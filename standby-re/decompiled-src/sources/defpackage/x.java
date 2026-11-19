package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h0 b;

    public /* synthetic */ x(h0 h0Var, byte b) {
        this.a = b;
        this.b = h0Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        h0 h0Var = this.b;
        switch (b) {
            case 0:
                ob5 ob5Var = (ob5) qri.m(h0Var, kb5.a);
                if (ob5Var == null) {
                    gd5.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + ob5Var);
                }
                ob5 ob5Var2 = h0Var.Z;
                h0Var.Z = ob5Var;
                if (ob5Var2 != null && !qk5.e(ob5Var, ob5Var2)) {
                    g03 g03Var = h0Var.c0;
                    if (g03Var != null) {
                        h0Var.h1(g03Var);
                    } else if (!h0Var.j0) {
                    }
                    h0Var.c0 = null;
                    h0Var.q1();
                }
                return u8c.a;
            default:
                h0Var.u1();
                return Boolean.TRUE;
        }
    }
}
