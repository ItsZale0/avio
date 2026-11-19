package defpackage;

import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dxc implements dgb, OnCompleteListener {
    public final /* synthetic */ Object a;

    public /* synthetic */ dxc(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.dgb
    public final Object f() {
        lfa lfaVar = (lfa) this.a;
        SQLiteDatabase sQLiteDatabaseA = ((rz9) lfaVar.b).a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
            try {
                ArrayList arrayList = new ArrayList();
                while (true) {
                    byte[] bArrDecode = null;
                    if (!cursorRawQuery.moveToNext()) {
                        break;
                    }
                    lxh lxhVarA = lo0.a();
                    lxhVarA.S(cursorRawQuery.getString(1));
                    lxhVarA.d = bx8.b(cursorRawQuery.getInt(2));
                    String string = cursorRawQuery.getString(3);
                    if (string != null) {
                        bArrDecode = Base64.decode(string, 0);
                    }
                    lxhVarA.c = bArrDecode;
                    arrayList.add(lxhVarA.i());
                }
                cursorRawQuery.close();
                sQLiteDatabaseA.setTransactionSuccessful();
                sQLiteDatabaseA.endTransaction();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((f6g) lfaVar.c).E((lo0) it.next(), 1, false);
                }
                return null;
            } catch (Throwable th) {
                cursorRawQuery.close();
                throw th;
            }
        } catch (Throwable th2) {
            sQLiteDatabaseA.endTransaction();
            throw th2;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        vvd.i((Intent) this.a);
    }
}
