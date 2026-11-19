package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hw5 extends dw5 implements pv5, pu5 {
    public static final /* synthetic */ cw5[] J;
    public final rj9 H = wl7.G(null, new gw5(this, 1));
    public final t46 I = d6e.r(ua6.b, new gw5(this, 0));

    static {
        vj9 vj9Var = uj9.a;
        J = new cw5[]{vj9Var.g(new wz8(vj9Var.b(hw5.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"))};
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hw5) && qk5.e(x(), ((hw5) obj).x());
    }

    @Override // defpackage.ot5
    public final String getName() {
        return k36.r(new StringBuilder("<set-"), x().I, '>');
    }

    public final int hashCode() {
        return x().hashCode();
    }

    @Override // defpackage.st5
    public final wa1 p() {
        return (wa1) this.I.getValue();
    }

    @Override // defpackage.st5
    public final la1 s() {
        cw5 cw5Var = J[0];
        Object objInvoke = this.H.invoke();
        objInvoke.getClass();
        return (zz8) objInvoke;
    }

    public final String toString() {
        return "setter of " + x();
    }

    @Override // defpackage.dw5
    public final oz8 w() {
        cw5 cw5Var = J[0];
        Object objInvoke = this.H.invoke();
        objInvoke.getClass();
        return (zz8) objInvoke;
    }
}
