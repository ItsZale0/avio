package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s63 {
    public static final dy9 a = ey9.d(16.0f, 16.0f, 0.0f, 0.0f);
    public static final dy9 b = ey9.d(0.0f, 0.0f, 16.0f, 16.0f);

    /* JADX WARN: Code duplicated, block: B:44:0x0082  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x008f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00df  */
    /* JADX WARN: Code duplicated, block: B:62:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:64:0x0124  */
    /* JADX WARN: Code duplicated, block: B:67:0x0130  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void a(final String str, final n44 n44Var, final float f, final a54 a54Var, k47 k47Var, q12 q12Var, final int i, final int i2) {
        String str2;
        int i3;
        k47 k47Var2;
        boolean z;
        sk4 sk4Var;
        final k47 k47Var3;
        fg9 fg9VarF;
        boolean z2;
        boolean z3;
        Object objO0;
        str.getClass();
        a54Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(741184073);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (sk4Var2.i(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.g(n44Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.f(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.i(a54Var) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & 24576) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                if (i4 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                xpb xpbVar = (xpb) m5c.i.getValue();
                long j = a54Var.b;
                long jX = sa5.X(f, 4294967296L);
                sa5.n(jX);
                long jG = eg5.g(1.7f, jX, jX & 1095216660480L);
                k47 k47VarX = xra.x(aq2.n(xra.i(xra.g(k47Var3, 1.0f), f), a54Var.a, wl7.f), null, 1);
                if ((i3 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i3 & 896) == 256);
                objO0 = sk4Var2.o0();
                if (z3 || objO0 == o12.a) {
                    objO0 = new q63(n44Var, f, (byte) 0);
                    sk4Var2.Q0(objO0);
                }
                sk4Var = sk4Var2;
                apb.b(str2, qq.F(k47VarX, (zh4) objO0), j, null, jG, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, i3 & 14, 0, 131048);
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: r63
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        s63.a(str, n44Var, f, a54Var, k47Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        k47Var2 = k47Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i3 & 1, z)) {
            if (i4 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var2;
            }
            xpb xpbVar2 = (xpb) m5c.i.getValue();
            long j2 = a54Var.b;
            long jX2 = sa5.X(f, 4294967296L);
            sa5.n(jX2);
            long jG2 = eg5.g(1.7f, jX2, jX2 & 1095216660480L);
            k47 k47VarX2 = xra.x(aq2.n(xra.i(xra.g(k47Var3, 1.0f), f), a54Var.a, wl7.f), null, 1);
            if ((i3 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | ((i3 & 896) == 256);
            objO0 = sk4Var2.o0();
            if (z3) {
                objO0 = new q63(n44Var, f, (byte) 0);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new q63(n44Var, f, (byte) 0);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            apb.b(str2, qq.F(k47VarX2, (zh4) objO0), j2, null, jG2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var, i3 & 14, 0, 131048);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: r63
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    s63.a(str, n44Var, f, a54Var, k47Var3, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }
}
