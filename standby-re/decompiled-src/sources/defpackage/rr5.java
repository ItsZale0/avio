package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rr5 extends r06 {
    public static final /* synthetic */ cw5[] h;
    public qr5 f;
    public final ek6 g;

    static {
        vj9 vj9Var = uj9.a;
        h = new cw5[]{vj9Var.g(new wz8(vj9Var.b(rr5.class), "customizer", "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"))};
    }

    public rr5(hk6 hk6Var) {
        super(hk6Var);
        this.g = new ek6(hk6Var, new oc2(this, hk6Var, (byte) 2));
    }

    public final wr5 I() {
        return (wr5) aq2.T(this.g, h[0]);
    }

    @Override // defpackage.r06
    public final sa d() {
        return I();
    }

    @Override // defpackage.r06
    public final Iterable l() {
        Iterable iterableL = super.l();
        z47 z47VarK = k();
        z47VarK.getClass();
        return es1.f1(iterableL, new or5(this.d, z47VarK));
    }

    @Override // defpackage.r06
    public final rg8 o() {
        return I();
    }
}
