package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qx5 {
    public static final qx5 d = new qx5(null, null, null, 63);
    public final zh4 a;
    public final zh4 b;
    public final zh4 c;

    public qx5(zh4 zh4Var, zh4 zh4Var2, zh4 zh4Var3, int i) {
        zh4Var = (i & 1) != 0 ? null : zh4Var;
        zh4Var2 = (i & 4) != 0 ? null : zh4Var2;
        zh4Var3 = (i & 16) != 0 ? null : zh4Var3;
        this.a = zh4Var;
        this.b = zh4Var2;
        this.c = zh4Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qx5)) {
            return false;
        }
        qx5 qx5Var = (qx5) obj;
        return this.a == qx5Var.a && this.b == qx5Var.b && this.c == qx5Var.c;
    }

    public final int hashCode() {
        zh4 zh4Var = this.a;
        int iHashCode = (zh4Var != null ? zh4Var.hashCode() : 0) * 961;
        zh4 zh4Var2 = this.b;
        int iHashCode2 = (iHashCode + (zh4Var2 != null ? zh4Var2.hashCode() : 0)) * 961;
        zh4 zh4Var3 = this.c;
        return (iHashCode2 + (zh4Var3 != null ? zh4Var3.hashCode() : 0)) * 31;
    }
}
