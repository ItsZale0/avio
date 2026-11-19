package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qz7 extends sv2 implements pz7 {
    public final of4 e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qz7(y47 y47Var, of4 of4Var) {
        super(y47Var, bo4.b, of4Var.g(), uya.s);
        y47Var.getClass();
        of4Var.getClass();
        this.e = of4Var;
        this.f = "package " + of4Var + " of " + y47Var;
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.y(this, obj);
    }

    @Override // defpackage.sv2, defpackage.rv2
    public uya e() {
        return uya.s;
    }

    @Override // defpackage.sv2, defpackage.pv2
    /* JADX INFO: renamed from: f1, reason: merged with bridge method [inline-methods] */
    public final y47 h() {
        pv2 pv2VarH = super.h();
        pv2VarH.getClass();
        return (y47) pv2VarH;
    }

    @Override // defpackage.qv2
    public String toString() {
        return this.f;
    }
}
