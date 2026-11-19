package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t3d {
    public final z10 a;
    public final sw3 b;

    public /* synthetic */ t3d(z10 z10Var, sw3 sw3Var) {
        this.a = z10Var;
        this.b = sw3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t3d)) {
            return false;
        }
        t3d t3dVar = (t3d) obj;
        return ve1.z(this.a, t3dVar.a) && ve1.z(this.b, t3dVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        v07 v07Var = new v07(this);
        v07Var.i(this.a, "key");
        v07Var.i(this.b, "feature");
        return v07Var.toString();
    }
}
