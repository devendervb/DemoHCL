using { com.companyname.module.books as db } from '../db/schema';

service BookService{
    entity Books as projection on db.Books;
}

annotate BookService.Books with @odata.draft.enabled;
