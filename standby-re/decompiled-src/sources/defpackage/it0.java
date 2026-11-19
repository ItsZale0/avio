package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class it0 implements jmb {
    public final gz1 a;
    public final oc7 b = new oc7();
    public final w58 c = d6e.y(null);

    public it0(gz1 gz1Var) {
        this.a = gz1Var;
    }

    @Override // defpackage.jmb
    public final Object a(wlb wlbVar, rdb rdbVar) {
        Object objA = oc7.a(this.b, new go(this, new ht0(wlbVar), null, (byte) 3), rdbVar);
        return objA == ie2.a ? objA : u8c.a;
    }

    public final void b(final xh4 xh4Var, q12 q12Var, final int i) {
        final xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(723898654);
        int i2 = (sk4Var.i(this) ? 32 : 16) | i;
        final byte b = 0;
        final byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            ht0 ht0Var = (ht0) this.c.getValue();
            if (ht0Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4(this, xh4Var, i, b) { // from class: gt0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ it0 b;
                        public final /* synthetic */ xh4 c;

                        {
                            this.a = b;
                            this.b = this;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            xh4 xh4Var3 = this.c;
                            it0 it0Var = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    it0Var.b(xh4Var3, q12Var2, lv2.p0(7));
                                    break;
                                default:
                                    it0Var.b(xh4Var3, q12Var2, lv2.p0(7));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            xh4Var2 = xh4Var;
            this.a.k(ht0Var, ht0Var.a, xh4Var2, sk4Var, 384);
        } else {
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new ni4(this, xh4Var2, i, b2) { // from class: gt0
                public final /* synthetic */ byte a;
                public final /* synthetic */ it0 b;
                public final /* synthetic */ xh4 c;

                {
                    this.a = b2;
                    this.b = this;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    u8c u8cVar = u8c.a;
                    xh4 xh4Var3 = this.c;
                    it0 it0Var = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            it0Var.b(xh4Var3, q12Var2, lv2.p0(7));
                            break;
                        default:
                            it0Var.b(xh4Var3, q12Var2, lv2.p0(7));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }
}
