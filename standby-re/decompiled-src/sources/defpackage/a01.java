package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a01 {
    public static final rb7 a = b(true);
    public static final rb7 b = b(false);
    public static final zz0 c = zz0.b;

    public static final void a(final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-211209833);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(sk4Var.N());
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            m98 m98VarP = sk4Var.P();
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, c);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: yz0
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iP0 = lv2.p0(i | 1);
                    a01.a(k47Var, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final rb7 b(boolean z) {
        rb7 rb7Var = new rb7(9);
        ov0 ov0Var = wq1.b;
        rb7Var.m(ov0Var, new d01(ov0Var, z));
        ov0 ov0Var2 = wq1.c;
        rb7Var.m(ov0Var2, new d01(ov0Var2, z));
        ov0 ov0Var3 = wq1.d;
        rb7Var.m(ov0Var3, new d01(ov0Var3, z));
        ov0 ov0Var4 = wq1.e;
        rb7Var.m(ov0Var4, new d01(ov0Var4, z));
        ov0 ov0Var5 = wq1.f;
        rb7Var.m(ov0Var5, new d01(ov0Var5, z));
        ov0 ov0Var6 = wq1.H;
        rb7Var.m(ov0Var6, new d01(ov0Var6, z));
        ov0 ov0Var7 = wq1.I;
        rb7Var.m(ov0Var7, new d01(ov0Var7, z));
        ov0 ov0Var8 = wq1.J;
        rb7Var.m(ov0Var8, new d01(ov0Var8, z));
        ov0 ov0Var9 = wq1.K;
        rb7Var.m(ov0Var9, new d01(ov0Var9, z));
        return rb7Var;
    }

    public static final iw6 c(ug ugVar, boolean z) {
        iw6 iw6Var = (iw6) (z ? a : b).g(ugVar);
        return iw6Var == null ? new d01(ugVar, z) : iw6Var;
    }

    public static final void d(eg8 eg8Var, fg8 fg8Var, ew6 ew6Var, d36 d36Var, int i, int i2, ug ugVar) {
        ug ugVar2;
        Object objJ = ew6Var.J();
        xz0 xz0Var = objJ instanceof xz0 ? (xz0) objJ : null;
        eg8.m(eg8Var, fg8Var, ((xz0Var == null || (ugVar2 = xz0Var.P) == null) ? ugVar : ugVar2).a((((long) fg8Var.a) << 32) | (((long) fg8Var.b) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), d36Var));
    }
}
