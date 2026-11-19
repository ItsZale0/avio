package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e48 {
    public static final d48 a;
    public static final s38 b;

    static {
        d48 d48Var = new d48((byte) 0);
        a = d48Var;
        go4 go4Var = go4.f;
        c48 c48Var = new c48();
        vc2 vc2VarD = wl7.d(go3.a);
        long jB = xa2.b(0, 0, 0, 0, 15);
        b = new s38(0, 0, 0, ow7.b, 0, 0, 0, go4Var, c48Var, vc2VarD, d48Var, jB);
    }

    public static final long a(s38 s38Var, int i) {
        int i2 = s38Var.c;
        int i3 = s38Var.b;
        long j = ((long) i) * ((long) (i2 + i3));
        int i4 = -s38Var.f;
        int i5 = s38Var.d;
        long j2 = ((j + ((long) i4)) + ((long) i5)) - ((long) i2);
        int iH = (int) (s38Var.e == ow7.b ? s38Var.h() >> 32 : s38Var.h() & 4294967295L);
        long jX = j2 - ((long) (iH - aq2.x(s38Var.n.o(iH, i3, i4, i5), 0, iH)));
        if (jX < 0) {
            return 0L;
        }
        return jX;
    }

    public static final by2 b(int i, xh4 xh4Var, q12 q12Var, int i2, int i3) {
        boolean z = true;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        v07 v07Var = by2.H;
        v07 v07VarF = nuh.f();
        boolean zF = ((((i2 & 14) ^ 6) > 4 && ((sk4) q12Var).g(i)) || (i2 & 6) == 4) | ((sk4) q12Var).f(0.0f);
        if ((((i2 & 896) ^ 384) <= 256 || !((sk4) q12Var).i(xh4Var)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean z2 = zF | z;
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        if (z2 || objO0 == o12.a) {
            objO0 = new fa(i, (Object) xh4Var, (byte) 2);
            sk4Var.Q0(objO0);
        }
        by2 by2Var = (by2) x5e.O(objArr, v07VarF, (xh4) objO0, sk4Var, 0);
        by2Var.t().setValue(xh4Var);
        return by2Var;
    }
}
