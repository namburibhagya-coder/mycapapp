//consume reference of my DB tables
using {anubhav.cds} from '../db/CDSViews';

service POAnalytics @(path: 'POAnalytics') {

    ///SELECT * FROM view
    entity POAnalytics as
        projection on cds.CDSViews.POWorkList {

            *,

        }


}
