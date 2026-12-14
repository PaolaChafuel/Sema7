import {existsSync,mkdirSync,copyFileSync} from 'node:fs';
import {resolve,join} from 'node:path';
import {fileURLToPath} from 'node:url';
const base=fileURLToPath(new URL('.',import.meta.url));
const htdocs=process.env.XAMPP_HTDOCS || 'C:/xampp/htdocs';
if(!existsSync(htdocs)){console.error('No se encontró htdocs. Configure XAMPP_HTDOCS.');process.exit(1);}
const dest=join(htdocs,'api-facturas');mkdirSync(dest,{recursive:true});
for(const f of ['api.php','schema.sql','demo.sql','config.php']){if(f==='config.php'&&existsSync(join(dest,f)))continue;copyFileSync(resolve(base,'../../backend',f),join(dest,f));}
console.log('API PHP copiada a '+dest);
