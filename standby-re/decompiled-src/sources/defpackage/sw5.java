package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sw5 implements lw5 {
    public final lw5 a;

    public sw5(lw5 lw5Var) {
        lw5Var.getClass();
        this.a = lw5Var;
    }

    @Override // defpackage.lw5
    public final boolean e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        sw5 sw5Var = obj instanceof sw5 ? (sw5) obj : null;
        lw5 lw5Var = sw5Var != null ? sw5Var.a : null;
        lw5 lw5Var2 = this.a;
        if (!qk5.e(lw5Var2, lw5Var)) {
            return false;
        }
        hu5 hu5VarJ = lw5Var2.j();
        if (!(hu5VarJ instanceof tt5)) {
            return false;
        }
        lw5 lw5Var3 = obj instanceof lw5 ? (lw5) obj : null;
        hu5 hu5VarJ2 = lw5Var3 != null ? lw5Var3.j() : null;
        if (hu5VarJ2 == null || !(hu5VarJ2 instanceof tt5)) {
            return false;
        }
        return qri.s((tt5) hu5VarJ).equals(qri.s((tt5) hu5VarJ2));
    }

    @Override // defpackage.lw5
    public final List g() {
        return this.a.g();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.lw5
    public final hu5 j() {
        return this.a.j();
    }

    public final String toString() {
        return "KTypeWrapper: " + this.a;
    }
}
