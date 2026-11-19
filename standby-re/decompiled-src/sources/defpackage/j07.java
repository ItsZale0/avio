package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j07 {
    public final SparseArray a;
    public w6c b;

    public j07(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(w6c w6cVar, int i, int i2) {
        int iA = w6cVar.a(i);
        SparseArray sparseArray = this.a;
        j07 j07Var = (j07) sparseArray.get(iA);
        if (j07Var == null) {
            j07Var = new j07(1);
            sparseArray.put(w6cVar.a(i), j07Var);
        }
        if (i2 > i) {
            j07Var.a(w6cVar, i + 1, i2);
        } else {
            j07Var.b = w6cVar;
        }
    }
}
