package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o5d implements e10 {
    public static final o5d c;
    public final boolean a;
    public final String b;

    static {
        rd5 rd5Var = new rd5((byte) 23, false);
        rd5Var.b = Boolean.FALSE;
        c = new o5d(rd5Var);
    }

    public o5d(rd5 rd5Var) {
        this.a = ((Boolean) rd5Var.b).booleanValue();
        this.b = (String) rd5Var.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o5d)) {
            return false;
        }
        o5d o5dVar = (o5d) obj;
        return ve1.z(null, null) && this.a == o5dVar.a && ve1.z(this.b, o5dVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.a), this.b});
    }
}
