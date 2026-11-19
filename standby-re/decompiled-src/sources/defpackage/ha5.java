package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ha5 {
    public static final yb1 c = yb1.A();
    public final w29 a;
    public bv6 b = hv6.a;

    public ha5(w29 w29Var) {
        this.a = w29Var;
    }

    public final zv6 a() {
        bv6 bv6Var = this.b;
        f68 f68VarD = yb1.D();
        w29 w29Var = this.a;
        w29Var.getClass();
        qv6 qv6Var = new qv6(new j62(w29Var, f68VarD, (byte) 3));
        final byte b = 0;
        gb2 gb2Var = new gb2(this) { // from class: fa5
            public final /* synthetic */ ha5 b;

            {
                this.b = this;
            }

            @Override // defpackage.gb2
            public final void accept(Object obj) {
                byte b2 = b;
                ha5 ha5Var = this.b;
                switch (b2) {
                    case 0:
                        ha5Var.b = bv6.a((yb1) obj);
                        break;
                    default:
                        ha5Var.b = hv6.a;
                        break;
                }
            }
        };
        az4 az4Var = qri.e;
        zv6 zv6Var = new zv6(qv6Var, gb2Var, az4Var);
        bv6Var.getClass();
        final byte b2 = 1;
        return new zv6(new iv6(bv6Var, zv6Var, (byte) 2), az4Var, new gb2(this) { // from class: fa5
            public final /* synthetic */ ha5 b;

            {
                this.b = this;
            }

            @Override // defpackage.gb2
            public final void accept(Object obj) {
                byte b3 = b2;
                ha5 ha5Var = this.b;
                switch (b3) {
                    case 0:
                        ha5Var.b = bv6.a((yb1) obj);
                        break;
                    default:
                        ha5Var.b = hv6.a;
                        break;
                }
            }
        });
    }
}
