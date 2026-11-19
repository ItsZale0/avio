package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rjh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sii b;
    public final /* synthetic */ qqh c;

    public /* synthetic */ rjh(qqh qqhVar, sii siiVar, byte b) {
        this.a = b;
        this.b = siiVar;
        this.c = qqhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sii siiVar = this.b;
        qqh qqhVar = this.c;
        switch (b) {
            case 0:
                w8i w8iVar = qqhVar.a;
                w8iVar.V();
                w8iVar.e0().c1();
                w8iVar.n0();
                sa5.u(siiVar);
                String str = siiVar.a;
                sa5.r(str);
                if (((Boolean) hmg.f1.a(null)).booleanValue()) {
                    x7g x7gVar = w8iVar.c;
                    w8i.U(x7gVar);
                    x7gVar.i1(str, siiVar.i0);
                }
                break;
            case 1:
                w8i w8iVar2 = qqhVar.a;
                w8iVar2.V();
                if (w8iVar2.a0 != null) {
                    ArrayList arrayList = new ArrayList();
                    w8iVar2.b0 = arrayList;
                    arrayList.addAll(w8iVar2.a0);
                }
                x7g x7gVar2 = w8iVar2.c;
                w8i.U(x7gVar2);
                iih iihVar = (iih) x7gVar2.a;
                String str2 = siiVar.a;
                sa5.u(str2);
                sa5.r(str2);
                x7gVar2.c1();
                x7gVar2.f1();
                try {
                    SQLiteDatabase sQLiteDatabaseF2 = x7gVar2.f2();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseF2.delete("apps", "app_id=?", strArr) + sQLiteDatabaseF2.delete("events", "app_id=?", strArr) + sQLiteDatabaseF2.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseF2.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseF2.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseF2.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseF2.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseF2.delete("queue", "app_id=?", strArr) + sQLiteDatabaseF2.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseF2.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseF2.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseF2.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseF2.delete("upload_queue", "app_id=?", strArr) + sQLiteDatabaseF2.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete > 0) {
                        myg mygVar = iihVar.f;
                        iih.k(mygVar);
                        mygVar.O.c(str2, Integer.valueOf(iDelete), "Reset analytics data. app, records");
                    }
                } catch (SQLiteException e) {
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.c(myg.g1(str2), e, "Error resetting analytics data. appId, error");
                }
                if (siiVar.I) {
                    w8iVar2.Y(siiVar);
                }
                break;
            case 2:
                w8i w8iVar3 = qqhVar.a;
                w8iVar3.V();
                w8iVar3.e0().c1();
                w8iVar3.n0();
                sa5.r(siiVar.a);
                w8iVar3.o0(siiVar);
                w8iVar3.p0(siiVar);
                break;
            default:
                w8i w8iVar4 = qqhVar.a;
                w8iVar4.V();
                w8iVar4.Y(siiVar);
                break;
        }
    }
}
