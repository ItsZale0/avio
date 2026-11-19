package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kb6 {
    public static final dd4 a;
    public static final jl3 b;

    static {
        List listAsList = Arrays.asList(ve1.b(R.font.antonio, null, 0, 14));
        listAsList.getClass();
        a = new dd4(listAsList);
        b = new jl3(new ef5((byte) 11), (byte) 0);
    }

    public static final void a(final k47 k47Var, final rb6 rb6Var, final String str, final String str2, final String str3, final String str4, final m5b m5bVar, String str5, String str6, String str7, final ob6 ob6Var, final pb6 pb6Var, final mb6 mb6Var, final zh4 zh4Var, final boolean z, final boolean z2, final Bitmap bitmap, final String str8, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final xh4 xh4Var4, boolean z3, q12 q12Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        final String str9;
        final String str10;
        final boolean z4;
        String str11;
        String str12;
        boolean z5;
        boolean zBooleanValue;
        sk4 sk4Var;
        n6b n6bVarM;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1602685441);
        if ((i & 6) == 0) {
            i4 = (sk4Var2.i(k47Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= sk4Var2.i(rb6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= sk4Var2.i(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= sk4Var2.i(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= sk4Var2.i(str3) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i4 |= sk4Var2.i(str4) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= sk4Var2.g(m5bVar == null ? -1 : m5bVar.ordinal()) ? 1048576 : 524288;
        }
        int i7 = i4 | 918552576;
        if ((i2 & 6) == 0) {
            i5 = (sk4Var2.i(ob6Var) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= sk4Var2.i(pb6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= sk4Var2.g(mb6Var != null ? mb6Var.ordinal() : -1) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= sk4Var2.k(zh4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= sk4Var2.j(z) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i5 |= sk4Var2.j(z2) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= sk4Var2.k(bitmap) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= sk4Var2.i(str8) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i5 |= sk4Var2.k(xh4Var) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i5 |= sk4Var2.k(xh4Var2) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i6 = i3 | (sk4Var2.k(xh4Var3) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= sk4Var2.k(xh4Var4) ? 32 : 16;
        }
        if (sk4Var2.t0(i7 & 1, ((i7 & 306783379) == 306783378 && (i5 & 306783379) == 306783378 && ((i6 | 384) & 147) == 146) ? false : true)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                str5 = "13:49.56";
                str11 = "31/3/2026";
                str12 = "Tuesday";
                z5 = true;
            } else {
                sk4Var2.w0();
                str5 = str5;
                str11 = str6;
                str12 = str7;
                z5 = z3;
            }
            sk4Var2.y();
            Boolean bool = (Boolean) sk4Var2.o(b40.a);
            boolean zBooleanValue2 = bool.booleanValue();
            Boolean bool2 = (Boolean) sk4Var2.o(b);
            if (bool2 == null) {
                sk4Var2.E0(-1712512040);
                zBooleanValue = !((Boolean) sk4Var2.o(s48.a)).booleanValue();
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(-1712513280);
                sk4Var2.x(false);
                zBooleanValue = bool2.booleanValue();
            }
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var2.Q0(objO0);
            }
            final ew ewVar = (ew) objO0;
            boolean zK = sk4Var2.k(ewVar);
            Object objO1 = sk4Var2.o0();
            xc2 xc2Var = null;
            if (zK || objO1 == wq1Var) {
                objO1 = new c71(ewVar, xc2Var, (byte) 1);
                sk4Var2.Q0(objO1);
            }
            aq2.f(sk4Var2, (ni4) objO1, mb6Var);
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = t21.a(1.0f);
                sk4Var2.Q0(objO2);
            }
            final ew ewVar2 = (ew) objO2;
            boolean zJ = sk4Var2.j(zBooleanValue2) | sk4Var2.k(ewVar2);
            Object objO3 = sk4Var2.o0();
            if (zJ || objO3 == wq1Var) {
                objO3 = new jb4(zBooleanValue2, ewVar2, xc2Var, (byte) 1);
                sk4Var2.Q0(objO3);
            }
            aq2.g(bool, mb6Var, (ni4) objO3, sk4Var2);
            if (ob6Var.s && !zBooleanValue2 && zBooleanValue) {
                sk4Var2.E0(-1546635241);
                ic5 ic5VarU = ve1.U("alertBlink", sk4Var2, 0);
                Object objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = new v56((byte) 6);
                    sk4Var2.Q0(objO4);
                }
                zx5 zx5Var = new zx5();
                ((zh4) objO4).invoke(zx5Var);
                n6bVarM = ve1.m(ic5VarU, 1.0f, 1.0f, qri.v(new ay5(zx5Var), pn9.a, 0L, 4), "alertBlinkAlpha", sk4Var2, 29112, 0);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            } else {
                sk4Var = sk4Var2;
                sk4Var.E0(-1546064438);
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    objO5 = d6e.y(Float.valueOf(1.0f));
                    sk4Var.Q0(objO5);
                }
                n6bVarM = (yb7) objO5;
                sk4Var.x(false);
            }
            final n6b n6bVar = n6bVarM;
            k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), rb6Var.a, wl7.f);
            final boolean z6 = z5;
            sk4 sk4Var3 = sk4Var;
            gz1 gz1VarK = x5e.K(1342781419, new pi4() { // from class: ib6
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) throws IOException {
                    mb6 mb6Var2;
                    rb6 rb6Var2;
                    n6b n6bVar2;
                    float f;
                    mb6 mb6Var3;
                    float f2;
                    rb6 rb6Var3;
                    mb6 mb6Var4;
                    n6b n6bVar3;
                    mb6 mb6Var5;
                    float f3;
                    float f4;
                    boolean z7;
                    ta taVar = az4.d;
                    ta taVar2 = az4.H;
                    ta taVar3 = az4.e;
                    ta taVar4 = az4.f;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ov0 ov0Var = wq1.b;
                    ov0 ov0Var2 = wq1.f;
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var4 = (sk4) q12Var2;
                    boolean zT0 = sk4Var4.t0(iIntValue & 1, (iIntValue & 19) != 18);
                    u8c u8cVar = u8c.a;
                    if (!zT0) {
                        sk4Var4.w0();
                        return u8cVar;
                    }
                    int iA = wc3.a(p01Var.b(), p01Var.c());
                    h47 h47Var = h47.b;
                    rb6 rb6Var4 = rb6Var;
                    m5b m5bVar2 = m5bVar;
                    mb6 mb6Var6 = mb6Var;
                    n6b n6bVar4 = n6bVar;
                    ew ewVar3 = ewVar;
                    ew ewVar4 = ewVar2;
                    boolean z8 = z6;
                    String str13 = str;
                    String str14 = str2;
                    String str15 = str3;
                    String str16 = str4;
                    ob6 ob6Var2 = ob6Var;
                    pb6 pb6Var2 = pb6Var;
                    boolean z9 = z;
                    boolean z10 = z2;
                    Bitmap bitmap2 = bitmap;
                    String str17 = str8;
                    xh4 xh4Var5 = xh4Var;
                    xh4 xh4Var6 = xh4Var2;
                    xh4 xh4Var7 = xh4Var3;
                    xh4 xh4Var8 = xh4Var4;
                    zh4 zh4Var2 = zh4Var;
                    wq1 wq1Var2 = o12.a;
                    u36 u36Var = a46.u0;
                    if (iA <= 0) {
                        sk4Var4.E0(-521359945);
                        sk4Var4.x(false);
                        float fC = p01Var.c() / 3556.0f;
                        float fB = p01Var.b() / 2000.0f;
                        k47 k47VarE = xra.e(p01Var.a(h47Var, ov0Var2), 1.0f);
                        iw6 iw6VarC = a01.c(ov0Var, false);
                        int iHashCode = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ = sk4Var4.q();
                        k47 k47VarA0 = jwe.a0(sk4Var4, k47VarE);
                        i12.k.getClass();
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, taVar4, iw6VarC);
                        sa5.a0(sk4Var4, taVar3, m98VarQ);
                        k36.A(iHashCode, sk4Var4, taVar2, sk4Var4);
                        sa5.a0(sk4Var4, taVar, k47VarA0);
                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                        boolean zI = sk4Var4.i(rb6Var4) | sk4Var4.g(m5bVar2.ordinal()) | sk4Var4.i(n6bVar4) | sk4Var4.g(mb6Var6.ordinal()) | sk4Var4.k(ewVar3) | sk4Var4.k(ewVar4);
                        Object objO6 = sk4Var4.o0();
                        if (zI || objO6 == wq1Var2) {
                            mb6Var2 = mb6Var6;
                            rb6Var2 = rb6Var4;
                            fb6 fb6Var = new fb6(rb6Var2, mb6Var2, ewVar3, ewVar4, m5bVar2, n6bVar4);
                            n6bVar2 = n6bVar4;
                            sk4Var4.Q0(fb6Var);
                            objO6 = fb6Var;
                        } else {
                            n6bVar2 = n6bVar4;
                            mb6Var2 = mb6Var6;
                            rb6Var2 = rb6Var4;
                        }
                        wl7.c(6, sk4Var4, (zh4) objO6, k47VarE2);
                        if (z8) {
                            sk4Var4.E0(1690776201);
                            f = fC;
                            f2 = fB;
                            mb6 mb6Var7 = mb6Var2;
                            vvh.r(f, f2, str13, str14, str15, str16, n6bVar2, ob6Var2, pb6Var2, mb6Var7, ((Number) ewVar3.d()).floatValue(), rb6Var2, z9, z10, bitmap2, str17, xh4Var5, xh4Var6, xh4Var7, xh4Var8, sk4Var4, 0);
                            mb6Var3 = mb6Var7;
                            sk4Var4.x(false);
                        } else {
                            f = fC;
                            mb6Var3 = mb6Var2;
                            f2 = fB;
                            sk4Var4.E0(1691779485);
                            sk4Var4.x(false);
                        }
                        kb6.b(f, f2, mb6Var3, zh4Var2, sk4Var4, 6);
                        sk4Var4.x(true);
                        return u8cVar;
                    }
                    sk4Var4.E0(-524019993);
                    float fC2 = p01Var.c() / 1260.0f;
                    float fB2 = p01Var.b() / 2000.0f;
                    k47 k47VarE3 = xra.e(p01Var.a(h47Var, ov0Var2), 1.0f);
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode2 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ2 = sk4Var4.q();
                    k47 k47VarA1 = jwe.a0(sk4Var4, k47VarE3);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar4, iw6VarC2);
                    sa5.a0(sk4Var4, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var4, taVar2, sk4Var4);
                    sa5.a0(sk4Var4, taVar, k47VarA1);
                    k47 k47VarE4 = xra.e(h47Var, 1.0f);
                    boolean zI2 = sk4Var4.i(rb6Var4) | sk4Var4.g(m5bVar2.ordinal()) | sk4Var4.g(mb6Var6.ordinal()) | sk4Var4.i(n6bVar4) | sk4Var4.k(ewVar3) | sk4Var4.k(ewVar4);
                    Object objO7 = sk4Var4.o0();
                    if (zI2 || objO7 == wq1Var2) {
                        rb6Var3 = rb6Var4;
                        fb6 fb6Var2 = new fb6(rb6Var3, m5bVar2, mb6Var6, n6bVar4, ewVar3, ewVar4);
                        mb6Var4 = mb6Var6;
                        n6bVar3 = n6bVar4;
                        sk4Var4.Q0(fb6Var2);
                        objO7 = fb6Var2;
                    } else {
                        n6bVar3 = n6bVar4;
                        rb6Var3 = rb6Var4;
                        mb6Var4 = mb6Var6;
                    }
                    wl7.c(6, sk4Var4, (zh4) objO7, k47VarE4);
                    if (z8) {
                        sk4Var4.E0(1963113899);
                        mb6 mb6Var8 = mb6Var4;
                        f3 = fB2;
                        f4 = fC2;
                        zvh.e(f4, f3, str13, str14, str15, str16, n6bVar3, ob6Var2, pb6Var2, mb6Var8, rb6Var3, z9, z10, bitmap2, str17, xh4Var5, xh4Var6, xh4Var7, xh4Var8, sk4Var4, 0);
                        mb6Var5 = mb6Var8;
                        z7 = false;
                        sk4Var4.x(false);
                    } else {
                        mb6Var5 = mb6Var4;
                        f3 = fB2;
                        f4 = fC2;
                        z7 = false;
                        sk4Var4.E0(1964171960);
                        sk4Var4.x(false);
                    }
                    zvh.b(f4, f3, mb6Var5, zh4Var2, sk4Var4, 0);
                    sk4Var4.x(true);
                    sk4Var4.x(z7);
                    return u8cVar;
                }
            }, sk4Var3);
            sk4Var2 = sk4Var3;
            ggi.a(k47VarN, null, false, gz1VarK, sk4Var2, 3072, 6);
            z4 = z6;
            str9 = str11;
            str10 = str12;
        } else {
            sk4Var2.w0();
            str9 = str6;
            str10 = str7;
            z4 = z3;
        }
        final String str13 = str5;
        fg9 fg9VarF = sk4Var2.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jb6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    int iP2 = lv2.p0(i3);
                    kb6.a(k47Var, rb6Var, str, str2, str3, str4, m5bVar, str13, str9, str10, ob6Var, pb6Var, mb6Var, zh4Var, z, z2, bitmap, str8, xh4Var, xh4Var2, xh4Var3, xh4Var4, z4, (q12) obj, iP0, iP1, iP2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(float f, float f2, mb6 mb6Var, zh4 zh4Var, q12 q12Var, int i) {
        mb6Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1115868024);
        int i2 = i | (sk4Var.f(f) ? 32 : 16) | (sk4Var.f(f2) ? 256 : 128) | (sk4Var.g(mb6Var.ordinal()) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9361) != 9360)) {
            Context context = (Context) sk4Var.o(rq.b);
            k47 k47VarD = d(f, f2, 575.0f, 950.0f, 1660.0f, 625.0f);
            mb6 mb6Var2 = mb6.a;
            a01.a(c(k47VarD, context, mb6Var, zh4Var, mb6Var2), sk4Var, 0);
            a01.a(c(d(f, f2, 2362.0f, 65.0f, 539.0f, 159.0f), context, mb6Var, zh4Var, mb6.b), sk4Var, 0);
            a01.a(c(d(f, f2, 2942.0f, 65.0f, 539.0f, 159.0f), context, mb6Var, zh4Var, mb6.c), sk4Var, 0);
            a01.a(c(d(f, f2, 2362.0f, 265.0f, 539.0f, 159.0f), context, mb6Var, zh4Var, mb6Var2), sk4Var, 0);
            a01.a(c(d(f, f2, 2942.0f, 265.0f, 539.0f, 159.0f), context, mb6Var, zh4Var, mb6.d), sk4Var, 0);
            a01.a(c(d(f, f2, 4.0f, 600.0f, 490.0f, 778.0f), context, mb6Var, zh4Var, mb6.e), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gb6(f, f2, mb6Var, zh4Var, i, (byte) 0);
        }
    }

    public static final k47 c(k47 k47Var, Context context, mb6 mb6Var, zh4 zh4Var, mb6 mb6Var2) {
        return qk5.F(k47Var, null, null, false, context.getString(wvh.c(mb6Var2)), new ov9(0), new hb6(mb6Var2, mb6Var, zh4Var, (byte) 0), 4);
    }

    public static final k47 d(float f, float f2, float f3, float f4, float f5, float f6) {
        return xra.q(p2i.h(h47.b, f3 * f, f4 * f2), f5 * f, f6 * f2);
    }
}
