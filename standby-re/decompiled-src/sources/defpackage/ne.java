package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ne {
    public static final long a = lv2.k(4294297451L);
    public static final long b = lv2.k(4282001408L);
    public static final cf6 c = wq1.s(0.0f, 14, new l48[]{new l48(Float.valueOf(0.0f), new ls1(lv2.k(4280947208L))), new l48(Float.valueOf(0.6f), new ls1(lv2.k(4287248920L))), new l48(Float.valueOf(1.0f), new ls1(lv2.k(4292901445L)))});

    public static final void a(final ie ieVar, final boolean z, final zh4 zh4Var, k47 k47Var, boolean z2, xh4 xh4Var, q12 q12Var, final int i, final int i2) {
        boolean z3;
        int i3;
        xh4 xh4Var2;
        int i4;
        sk4 sk4Var;
        final boolean z4;
        final xh4 xh4Var3;
        final k47 k47Var2;
        long j;
        ieVar.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1343755105);
        int i5 = i | (sk4Var2.i(ieVar) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128);
        int i6 = i5 | 3072;
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 = i5 | 27648;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i6 | (sk4Var2.j(z3) ? 16384 : 8192);
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i4 = i3 | 196608;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            i4 = i3 | (sk4Var2.k(xh4Var2) ? 131072 : 65536);
        }
        if (sk4Var2.t0(i4 & 1, (74899 & i4) != 74898)) {
            if (i7 != 0) {
                z3 = false;
            }
            dz0 dz0VarA = null;
            xh4 xh4Var4 = i8 != 0 ? null : xh4Var2;
            dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).c;
            if (z) {
                sk4Var2.E0(1436511985);
                jl3 jl3Var = gt1.a;
                j = ((et1) sk4Var2.o(jl3Var)).h;
                sk4Var2.x(false);
                sk4Var2.E0(1436515380);
                dz0VarA = qri.a(2.0f, ((et1) sk4Var2.o(jl3Var)).a);
            } else {
                sk4Var2.E0(1436513587);
                j = ((et1) sk4Var2.o(gt1.a)).G;
                sk4Var2.x(false);
                sk4Var2.E0(1582360830);
            }
            sk4Var2.x(false);
            boolean z5 = (i4 & 112) == 32;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z5 || objO0 == wq1Var) {
                objO0 = new be((byte) 1, z);
                sk4Var2.Q0(objO0);
            }
            h47 h47Var = h47.b;
            k47 k47VarB = lca.b(h47Var, false, (zh4) objO0);
            boolean z6 = ((i4 & 896) == 256) | ((i4 & 14) == 4);
            Object objO1 = sk4Var2.o0();
            if (z6 || objO1 == wq1Var) {
                objO1 = new s5(zh4Var, ieVar, (byte) 7);
                sk4Var2.Q0(objO1);
            }
            boolean z7 = z3;
            sk4Var = sk4Var2;
            kdb.c((xh4) objO1, k47VarB, false, dy9Var, j, 0L, 0.0f, 0.0f, dz0VarA, null, x5e.K(-1139481868, new ke(ieVar, z, z3, xh4Var4), sk4Var2), sk4Var, 0, 740);
            k47Var2 = h47Var;
            xh4Var3 = xh4Var4;
            z4 = z7;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z3;
            xh4Var3 = xh4Var2;
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(z, zh4Var, k47Var2, z4, xh4Var3, i, i2) { // from class: le
                public final /* synthetic */ byte H;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ zh4 c;
                public final /* synthetic */ k47 d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ xh4 f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    ne.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0, this.H);
                    return u8c.a;
                }
            };
        }
    }
}
