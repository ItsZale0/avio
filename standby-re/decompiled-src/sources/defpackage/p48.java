package defpackage;

import android.util.SparseBooleanArray;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p48 {
    public static final n48 e = new n48();
    public final ArrayList a;
    public final o48 d;
    public final SparseBooleanArray c = new SparseBooleanArray();
    public final cqa b = new cqa(0);

    public p48(ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        int size = arrayList.size();
        int i = Integer.MIN_VALUE;
        o48 o48Var = null;
        for (int i2 = 0; i2 < size; i2++) {
            o48 o48Var2 = (o48) arrayList.get(i2);
            int i3 = o48Var2.e;
            if (i3 > i) {
                o48Var = o48Var2;
                i = i3;
            }
        }
        this.d = o48Var;
    }

    public final o48 a(zjb zjbVar) {
        return (o48) this.b.get(zjbVar);
    }
}
