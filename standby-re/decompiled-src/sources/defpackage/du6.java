package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class du6 {
    public static final jl3 a;

    static {
        new egb(new u36((byte) 7));
        a = new jl3(new u36((byte) 8), (byte) 1);
    }

    public static final void a(final et1 et1Var, final f77 f77Var, final dma dmaVar, final g7c g7cVar, final gz1 gz1Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(904511636);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(et1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(f77Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(dmaVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(g7cVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            nv9 nv9VarA = lv9.a(0.0f, 7, 0L, false);
            long j = et1Var.a;
            boolean zH = sk4Var.h(j);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new rpb(j, ls1.b(0.4f, j));
                sk4Var.Q0(objO0);
            }
            qq.g(new i59[]{gt1.a.a(et1Var), a.a(f77Var), kb5.a.a(nv9VarA), ema.a.a(dmaVar), spb.a.a((rpb) objO0), i7c.a.a(g7cVar)}, x5e.K(-1750539308, new cu6(g7cVar, gz1Var), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: bu6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    du6.a(et1Var, f77Var, dmaVar, g7cVar, gz1Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(et1 et1Var, dma dmaVar, g7c g7cVar, gz1 gz1Var, q12 q12Var, int i) {
        dma dmaVar2;
        dma dmaVar3;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-449719819);
        int i3 = i | (sk4Var.i(et1Var) ? 4 : 2) | 16 | (sk4Var.i(g7cVar) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                dmaVar3 = (dma) sk4Var.o(ema.a);
                i2 = i3 & (-113);
            } else {
                sk4Var.w0();
                i2 = i3 & (-113);
                dmaVar3 = dmaVar;
            }
            sk4Var.y();
            a(et1Var, (f77) sk4Var.o(a), dmaVar3, g7cVar, gz1Var, sk4Var, (i2 & 14) | ((i2 << 3) & 7168) | 24576);
            dmaVar2 = dmaVar3;
        } else {
            sk4Var.w0();
            dmaVar2 = dmaVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new w76((byte) 1, i, et1Var, dmaVar2, g7cVar, gz1Var);
        }
    }
}
