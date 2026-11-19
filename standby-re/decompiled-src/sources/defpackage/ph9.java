package defpackage;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ph9 {
    public SparseArray a;
    public int b;
    public Set c;

    public final oh9 a(int i) {
        SparseArray sparseArray = this.a;
        oh9 oh9Var = (oh9) sparseArray.get(i);
        if (oh9Var != null) {
            return oh9Var;
        }
        oh9 oh9Var2 = new oh9();
        sparseArray.put(i, oh9Var2);
        return oh9Var2;
    }
}
