package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ea5 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ ea5(int i, int i2) {
        this(i, (i2 & 2) == 0, (i2 & 4) == 0);
    }

    public static ea5 a(ea5 ea5Var, boolean z, int i) {
        int i2 = ea5Var.a;
        boolean z2 = (i & 2) != 0 ? ea5Var.b : true;
        ea5Var.getClass();
        return new ea5(i2, z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea5)) {
            return false;
        }
        ea5 ea5Var = (ea5) obj;
        return this.a == ea5Var.a && this.b == ea5Var.b && this.c == ea5Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + c1c.k(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImportStep(messageResId=");
        sb.append(this.a);
        sb.append(", completed=");
        sb.append(this.b);
        sb.append(", current=");
        return k98.k(sb, this.c, ")");
    }

    public ea5(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }
}
