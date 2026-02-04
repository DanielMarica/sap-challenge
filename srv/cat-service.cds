using { Country, managed } from '@sap/cds/common';

service CatalogService {

    // C'est comme créer un Custom Object "Books__c"
    entity Books {
        key ID : Integer;
        title  : String;
        author : String;
        stock  : Integer;
    }

}