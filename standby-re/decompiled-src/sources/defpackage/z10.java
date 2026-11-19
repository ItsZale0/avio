package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z10 {
    public final int a;
    public final rw3 b;
    public final e10 c;
    public final String d;

    public z10(rw3 rw3Var, e10 e10Var, String str) {
        this.b = rw3Var;
        this.c = e10Var;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{rw3Var, e10Var, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z10)) {
            return false;
        }
        z10 z10Var = (z10) obj;
        return ve1.z(this.b, z10Var.b) && ve1.z(this.c, z10Var.c) && ve1.z(this.d, z10Var.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
