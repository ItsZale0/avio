package defpackage;

import android.database.Cursor;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wz9 implements fb2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wz9(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.fb2
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                r20 r20Var = (r20) obj4;
                HashSet hashSet = (HashSet) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Cursor cursor = (Cursor) obj;
                int i = cursor.getInt(0);
                if (!hashSet.contains(Integer.valueOf(i))) {
                    hashSet.add(Integer.valueOf(i));
                    arrayList.add(r20Var.b(cursor.getBlob(1), i));
                }
                break;
            case 1:
                ti6 ti6Var = (ti6) obj4;
                hq0 hq0Var = (hq0) obj3;
                HashMap map = (HashMap) obj2;
                Cursor cursor2 = (Cursor) obj;
                byte[] blob = cursor2.getBlob(0);
                int i2 = cursor2.getInt(5);
                if (blob == null && i2 > 0) {
                    blob = ti6.C((a0a) ti6Var.c, cursor2.getString(4), i2);
                }
                ti6Var.g0(hq0Var, map, cursor2, blob, null);
                break;
            default:
                g0a g0aVar = (g0a) obj4;
                int[] iArr = (int[]) obj2;
                g0aVar.getClass();
                int i3 = ((Cursor) obj).getInt(0);
                if (((SparseArray) obj3).get(i3) == null) {
                    a0a a0aVar = g0aVar.a;
                    a0aVar.b("DELETE FROM target_documents WHERE target_id = ?", Integer.valueOf(i3));
                    a0aVar.b("DELETE FROM targets WHERE target_id = ?", Integer.valueOf(i3));
                    g0aVar.f--;
                    iArr[0] = iArr[0] + 1;
                }
                break;
        }
    }
}
