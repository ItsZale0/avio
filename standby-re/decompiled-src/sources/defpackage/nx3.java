package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nx3 extends su3 {
    public static final nx3 c;
    public final vx3 a;
    public final String b;

    static {
        vx3 vx3Var = vx3.b;
        vx3Var.getClass();
        c = new nx3(vx3Var);
        vx3 vx3Var2 = vx3.c;
        vx3Var2.getClass();
        new nx3(vx3Var2);
        vx3 vx3Var3 = vx3.d;
        vx3Var3.getClass();
        new nx3(vx3Var3);
    }

    public nx3(vx3 vx3Var) {
        this.a = vx3Var;
        this.b = vx3Var.f();
    }

    @Override // defpackage.su3
    public final String a() {
        return "fld(" + this.a.f() + ')';
    }

    @Override // defpackage.su3
    public final zh4 b(gq1 gq1Var) {
        return new xd3(this, gq1Var, (byte) 6);
    }

    @Override // defpackage.su3
    public final nec c(w5d w5dVar) {
        mec mecVarT = nec.T();
        String strF = this.a.f();
        mecVarT.p();
        ((nec) mecVarT.b).Y(strF);
        return (nec) mecVarT.n();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nx3)) {
            return false;
        }
        return this.a.equals(((nx3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
