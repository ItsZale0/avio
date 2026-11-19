package defpackage;

import android.database.Cursor;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bm9 implements fb2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bm9(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.fb2
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((mg0) obj2).a(new b4((n93) obj3, (r82) obj, (byte) 27));
                return;
            default:
                tz9 tz9Var = (tz9) obj3;
                HashMap map = (HashMap) obj2;
                Cursor cursor = (Cursor) obj;
                try {
                    int i = cursor.getInt(0);
                    String string = cursor.getString(1);
                    th7 th7Var = tz9Var.b;
                    cb5 cb5VarZ = cb5.z(cursor.getBlob(2));
                    th7Var.getClass();
                    tz9Var.h(new dn0(i, string, th7.n(cb5VarZ), map.containsKey(Integer.valueOf(i)) ? (fn0) map.get(Integer.valueOf(i)) : dn0.e));
                    return;
                } catch (ll5 e) {
                    v0i.c("Failed to decode index: " + e, new Object[0]);
                    throw null;
                }
        }
    }
}
