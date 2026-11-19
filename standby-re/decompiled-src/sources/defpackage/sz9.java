package defpackage;

import android.database.Cursor;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sz9 implements fb2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sz9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.fb2
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Cursor cursor = (Cursor) obj;
                ((HashMap) obj2).put(Integer.valueOf(cursor.getInt(0)), new fn0(cursor.getLong(1), new en0(new iwa(new fwb(cursor.getLong(2), cursor.getInt(3))), new cb3(z0i.b(cursor.getString(4))), cursor.getInt(5))));
                return;
            case 1:
                Boolean[] boolArr = (Boolean[]) obj2;
                try {
                    if ("BUILD_OVERLAYS".equals(((Cursor) obj).getString(0))) {
                        boolArr[0] = Boolean.TRUE;
                        return;
                    }
                    return;
                } catch (IllegalArgumentException e) {
                    v0i.c("SQLitePersistence.DataMigration failed to parse: %s", e);
                    throw null;
                }
            default:
                g0a g0aVar = (g0a) obj2;
                Cursor cursor2 = (Cursor) obj;
                g0aVar.getClass();
                g0aVar.c = cursor2.getInt(0);
                g0aVar.d = cursor2.getInt(1);
                g0aVar.e = new iwa(new fwb(cursor2.getLong(2), cursor2.getInt(3)));
                g0aVar.f = cursor2.getLong(4);
                return;
        }
    }
}
