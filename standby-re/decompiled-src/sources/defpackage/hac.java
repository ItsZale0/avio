package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hac implements dgb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rz9 b;

    public /* synthetic */ hac(rz9 rz9Var, byte b) {
        this.a = b;
        this.b = rz9Var;
    }

    @Override // defpackage.dgb
    public final Object f() {
        byte b = this.a;
        rz9 rz9Var = this.b;
        switch (b) {
            case 0:
                rz9Var.getClass();
                int i = im1.e;
                lfa lfaVar = new lfa();
                lfaVar.b = null;
                lfaVar.c = new ArrayList();
                lfaVar.d = null;
                lfaVar.a = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = rz9Var.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    im1 im1Var = (im1) rz9.J(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new eo1(rz9Var, map, lfaVar, (byte) 9));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return im1Var;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                long jC = rz9Var.b.c() - rz9Var.d.d;
                SQLiteDatabase sQLiteDatabaseA2 = rz9Var.a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jC)};
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            rz9Var.l(cursorRawQuery.getInt(0), yk6.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseA2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseA2.setTransactionSuccessful();
                    sQLiteDatabaseA2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
        }
    }
}
