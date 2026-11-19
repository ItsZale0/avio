package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m7g extends zse {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ xy b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m7g(x7g x7gVar, Context context) {
        super(context, "google_app_measurement.db");
        this.b = x7gVar;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final SQLiteDatabase getWritableDatabase() {
        byte b = this.a;
        xy xyVar = this.b;
        switch (b) {
            case 0:
                x7g x7gVar = (x7g) xyVar;
                iih iihVar = (iih) x7gVar.a;
                iih iihVar2 = (iih) x7gVar.a;
                iihVar.getClass();
                zg6 zg6Var = x7gVar.e;
                if (zg6Var.a != 0 && SystemClock.elapsedRealtime() - zg6Var.a < 3600000) {
                    throw new SQLiteException("Database open failed");
                }
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteException unused) {
                    zg6Var.getClass();
                    zg6Var.a = SystemClock.elapsedRealtime();
                    myg mygVar = iihVar2.f;
                    iih.k(mygVar);
                    mygVar.f.a("Opening the database failed, dropping and recreating it");
                    iihVar2.getClass();
                    if (!iihVar2.a.getDatabasePath("google_app_measurement.db").delete()) {
                        myg mygVar2 = iihVar2.f;
                        iih.k(mygVar2);
                        mygVar2.f.b("google_app_measurement.db", "Failed to delete corrupted db file");
                    }
                    try {
                        SQLiteDatabase writableDatabase = super.getWritableDatabase();
                        zg6Var.a = 0L;
                        return writableDatabase;
                    } catch (SQLiteException e) {
                        myg mygVar3 = iihVar2.f;
                        iih.k(mygVar3);
                        mygVar3.f.b(e, "Failed to open freshly created database");
                        throw e;
                    }
                }
            default:
                mag magVar = (mag) xyVar;
                try {
                    return super.getWritableDatabase();
                } catch (SQLiteDatabaseLockedException e2) {
                    throw e2;
                } catch (SQLiteException unused2) {
                    iih iihVar3 = (iih) magVar.a;
                    iih iihVar4 = (iih) magVar.a;
                    iihVar3.A().f.a("Opening the local database failed, dropping and recreating it");
                    uqd uqdVar = iihVar4.d;
                    if (!iihVar4.l0().getDatabasePath("google_app_measurement_local.db").delete()) {
                        iihVar4.A().f.b("google_app_measurement_local.db", "Failed to delete corrupted local db file");
                    }
                    try {
                        return super.getWritableDatabase();
                    } catch (SQLiteException e3) {
                        ((iih) magVar.a).A().f.b(e3, "Failed to open local database. Events will bypass local storage");
                        return null;
                    }
                }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        byte b = this.a;
        xy xyVar = this.b;
        switch (b) {
            case 0:
                trh.i(((iih) ((x7g) xyVar).a).A(), sQLiteDatabase);
                break;
            default:
                trh.i(((iih) ((mag) xyVar).a).A(), sQLiteDatabase);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        byte b = this.a;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) throws Throwable {
        byte b = this.a;
        xy xyVar = this.b;
        switch (b) {
            case 0:
                x7g x7gVar = (x7g) xyVar;
                myg mygVar = ((iih) x7gVar.a).f;
                iih.k(mygVar);
                trh.h(mygVar, sQLiteDatabase, "events", "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp", x7g.f);
                iih iihVar = (iih) x7gVar.a;
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                trh.h(mygVar2, sQLiteDatabase, "events_snapshot", "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;", "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count", null);
                myg mygVar3 = iihVar.f;
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "conditional_properties", "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;", "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event", null);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "user_attributes", "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;", "app_id,name,set_timestamp,value", x7g.I);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "apps", "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;", "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp", x7g.J);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "queue", "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,bundle_end_timestamp,data", x7g.L);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "raw_events_metadata", "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));", "app_id,metadata_fingerprint,metadata", null);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "raw_events", "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);", "app_id,name,timestamp,metadata_fingerprint,data", x7g.K);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "event_filters", "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));", "app_id,audience_id,filter_id,event_name,data", x7g.M);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "property_filters", "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));", "app_id,audience_id,filter_id,property_name,data", x7g.N);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "audience_filter_values", "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));", "app_id,audience_id,current_results", null);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "app2", "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));", "app_id,first_open_count", x7g.O);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "main_event_params", "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,event_id,children_to_process,main_event", null);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "default_event_params", "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));", "app_id,parameters", null);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "consent_settings", "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));", "app_id,consent_state", x7g.P);
                gpd.a();
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "trigger_uris", "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);", "app_id,trigger_uri,source,timestamp_millis", x7g.Q);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "upload_queue", "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );", "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp", x7g.H);
                iih.k(mygVar3);
                trh.h(mygVar3, sQLiteDatabase, "diagnostic_signals", "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL, sum INTEGER);", "app_id,signal_name,metadata,count,last_increment_timestamp", x7g.R);
                break;
            default:
                myg mygVar4 = ((iih) ((mag) xyVar).a).f;
                iih.k(mygVar4);
                trh.h(mygVar4, sQLiteDatabase, "messages", "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)", "type,entry", mag.e);
                break;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        byte b = this.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m7g(mag magVar, Context context) {
        super(context, "google_app_measurement_local.db");
        this.b = magVar;
    }

    private final void a(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void e(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void f(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }

    private final void k(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
