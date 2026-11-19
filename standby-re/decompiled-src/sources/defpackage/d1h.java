package defpackage;

import android.content.Context;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d1h implements kjd {
    public static final gz1 a = new gz1(1929906953, false, new qz1(27));
    public static final g7g b = new g7g(0);
    public static final /* synthetic */ int c = 0;

    public static final void a(vr1 vr1Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        String strK;
        boolean z;
        int i3;
        int i4;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-42203741);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(vr1Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            boolean z2 = (i2 & 112) == 32;
            Object objO0 = sk4Var2.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new a71(zh4Var, (byte) 6);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarG = qk5.G(k47VarE, false, null, null, (xh4) objO0, 15);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z3 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            int iOrdinal = vr1Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    z = false;
                    i3 = 99276138;
                    i4 = R.string.coin_heads;
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var2, 99274659, false);
                    }
                    i3 = 99278506;
                    i4 = R.string.coin_tails;
                    z = false;
                }
                strK = eg5.k(sk4Var2, i3, i4, sk4Var2, z);
            } else {
                sk4Var2.E0(-1217262123);
                sk4Var2.x(false);
                strK = "?";
            }
            String str = strK;
            jl3 jl3Var = i7c.a;
            xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(jl3Var)).a, 0L, sa5.N(80), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213);
            long j = ls1.f;
            apb.b(str, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var2, 384, 0, 131066);
            apb.b(k98.i(16.0f, R.string.coin_flip, sk4Var2, sk4Var2, h47Var), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).h, sk4Var2, 384, 0, 131066);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 4, i, (Object) vr1Var, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void b(boolean z, k47 k47Var, ee8 ee8Var, xh4 xh4Var, q12 q12Var, int i) {
        ee8 ee8Var2;
        int i2;
        ee8 ee8Var3;
        Object jc8Var;
        ee8 ee8Var4;
        yb7 yb7Var;
        yb7 yb7Var2;
        yb7 yb7Var3;
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(803271411);
        byte b3 = 2;
        int i3 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(k47Var) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-897);
                    ee8Var3 = (ee8) wl7.M(uj9.a.b(ee8.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                ee8Var3 = ee8Var;
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            xc2 xc2Var = null;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var4 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var5 = (yb7) objO1;
            Context context = (Context) sk4Var.o(rq.b);
            String str = Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.READ_EXTERNAL_STORAGE";
            g7 g7Var = new g7();
            boolean zK = sk4Var.k(context);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                objO2 = new mc(context, yb7Var4, (byte) 3);
                sk4Var.Q0(objO2);
            }
            oq6 oq6VarG = hrh.g(g7Var, (zh4) objO2, sk4Var, 0);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var6 = (yb7) objO3;
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO4);
            }
            yb7 yb7Var7 = (yb7) objO4;
            k7 k7Var = new k7(b3);
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var) {
                objO5 = new xb(yb7Var6, yb7Var7, (byte) 7);
                sk4Var.Q0(objO5);
            }
            oq6 oq6VarG2 = hrh.g(k7Var, (zh4) objO5, sk4Var, 48);
            i95 i95Var = (i95) yb7Var4.getValue();
            boolean zK2 = sk4Var.k(ee8Var3);
            Object objO6 = sk4Var.o0();
            if (zK2 || objO6 == wq1Var) {
                objO6 = new ld(yb7Var4, ee8Var3, xc2Var, (byte) 16);
                sk4Var.Q0(objO6);
            }
            aq2.f(sk4Var, (ni4) objO6, i95Var);
            ae8 ae8Var = (ae8) fu6.u(ee8Var3.e, sk4Var).getValue();
            boolean zK3 = sk4Var.k(ee8Var3);
            Object objO7 = sk4Var.o0();
            if (zK3 || objO7 == wq1Var) {
                ee8Var4 = ee8Var3;
                yb7Var = yb7Var7;
                yb7Var2 = yb7Var6;
                yb7Var3 = yb7Var5;
                jc8Var = new jc8(1, ee8Var4, ee8.class, "onAction", "onAction(Lbr/com/zetabit/widget/photostack/PhotoStackAction;)V", 0, (byte) 1);
                sk4Var.Q0(jc8Var);
            } else {
                jc8Var = objO7;
                yb7Var2 = yb7Var6;
                yb7Var = yb7Var7;
                yb7Var3 = yb7Var5;
                ee8Var4 = ee8Var3;
            }
            zh4 zh4Var = (zh4) ((pu5) jc8Var);
            boolean zK4 = sk4Var.k(oq6VarG);
            Object objO8 = sk4Var.o0();
            if (zK4 || objO8 == wq1Var) {
                b2 = 1;
                objO8 = new r9(oq6VarG, b2);
                sk4Var.Q0(objO8);
            } else {
                b2 = 1;
            }
            xh4 xh4Var2 = (xh4) objO8;
            Object objO9 = sk4Var.o0();
            if (objO9 == wq1Var) {
                objO9 = new yd8(yb7Var3, b2);
                sk4Var.Q0(objO9);
            }
            xh4 xh4Var3 = (xh4) objO9;
            int i4 = i2 << 3;
            c(ae8Var, z, k47Var, zh4Var, xh4Var2, xh4Var3, xh4Var, sk4Var, (i4 & 112) | 196608 | (i4 & 896) | ((i2 << 9) & 3670016));
            sk4Var = sk4Var;
            if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                sk4Var.E0(-1296272127);
                Object objO10 = sk4Var.o0();
                if (objO10 == wq1Var) {
                    objO10 = new yd8(yb7Var3, (byte) 2);
                    sk4Var.Q0(objO10);
                }
                ee8 ee8Var5 = ee8Var4;
                ee8Var4 = ee8Var5;
                jwh.a((xh4) objO10, null, x5e.K(-1991127039, new fc((akc) ee8Var5, oq6VarG2, str, yb7Var2, yb7Var, yb7Var3, (byte) 6), sk4Var), sk4Var, 390, 2);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1294936337);
                sk4Var.x(false);
            }
            ee8Var2 = ee8Var4;
        } else {
            sk4Var.w0();
            ee8Var2 = ee8Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la(z, k47Var, (akc) ee8Var2, xh4Var, i, (byte) 17);
        }
    }

    public static final void c(ae8 ae8Var, boolean z, k47 k47Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i) {
        int i2;
        ae8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(258400641);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(ae8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(xh4Var3) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            int i3 = i2 >> 6;
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            ud8.d(ae8Var, xra.e(h47Var, 1.0f), xh4Var, xh4Var2, xh4Var3, sk4Var, (i2 & 14) | 48 | (i3 & 896) | (i3 & 7168) | (i3 & 57344), 0);
            k47 k47VarP = d6e.P(h47Var, d6e.i);
            be8.b.getClass();
            wa.e(be8.c, x5e.K(1327175662, new kf((Object) ae8Var, zh4Var, (ui4) xh4Var, (ui4) xh4Var2, (ui4) xh4Var3, (byte) 4), sk4Var), z, k47VarP, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i2 << 3) & 896) | 48, 0, 32752);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(ae8Var, z, k47Var, zh4Var, xh4Var, xh4Var2, xh4Var3, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x024c  */
    /* JADX WARN: Code duplicated, block: B:105:0x026c  */
    /* JADX WARN: Code duplicated, block: B:106:0x026e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0286  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:119:0x031a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0367  */
    /* JADX WARN: Code duplicated, block: B:127:0x0372  */
    /* JADX WARN: Code duplicated, block: B:130:0x0355 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x007c  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:59:0x010b  */
    /* JADX WARN: Code duplicated, block: B:64:0x012b  */
    /* JADX WARN: Code duplicated, block: B:67:0x014a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0165  */
    /* JADX WARN: Code duplicated, block: B:76:0x018f  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:80:0x01af  */
    /* JADX WARN: Code duplicated, block: B:85:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:88:0x0202  */
    /* JADX WARN: Code duplicated, block: B:89:0x0206  */
    /* JADX WARN: Code duplicated, block: B:93:0x022a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0232  */
    /* JADX WARN: Code duplicated, block: B:97:0x023a  */
    /* JADX WARN: Code duplicated, block: B:99:0x023e  */
    public static final void d(final List list, final int i, final zh4 zh4Var, final k47 k47Var, gz1 gz1Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        gz1 gz1Var2;
        boolean z;
        gz1 gz1Var3;
        sk4 sk4Var;
        fg9 fg9VarF;
        gz1 gz1Var4;
        kw4 kw4Var;
        Object objO0;
        wq1 wq1Var;
        dy9 dy9Var;
        long j;
        int iB0;
        y7a y7aVarA;
        Object objO1;
        ef8 ef8Var;
        int i5;
        Object objO2;
        t58 t58Var;
        Object objO3;
        c44 c44Var;
        Object objO4;
        boolean zI;
        Object objO5;
        Object objO6;
        boolean zK;
        Object objO7;
        boolean zH;
        Object objO8;
        ef8 ef8Var2;
        boolean z2;
        boolean zK2;
        Object objO9;
        int i6;
        boolean z3;
        u36 u36Var;
        Iterator it;
        int i7;
        gz1 gz1Var5;
        sk4 sk4Var2;
        Object next;
        int i8;
        int iIntValue;
        boolean z4;
        Object objO10;
        kw4 kw4Var2;
        boolean z5;
        boolean zG;
        Object objO11;
        int i9;
        boolean z6;
        int i10;
        gz1 gz1Var6;
        boolean z7;
        sk4 sk4Var3;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        list.getClass();
        zh4Var.getClass();
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.G0(-1074137615);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var4.i(list) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i4 | (sk4Var4.g(i) ? 32 : 16) | (sk4Var4.k(zh4Var) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i11 |= sk4Var4.i(k47Var) ? 2048 : 1024;
        }
        int i12 = i3 & 16;
        if (i12 == 0) {
            if ((i2 & 24576) == 0) {
                gz1 gz1Var7 = gz1Var;
                i11 |= sk4Var4.k(gz1Var7) ? 16384 : 8192;
                gz1Var2 = gz1Var7;
            }
            if ((i11 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            gz1Var4 = gz1Var2;
            if (sk4Var4.t0(i11 & 1, z)) {
                if (i12 != 0) {
                    gz1Var4 = null;
                }
                kw4Var = (kw4) sk4Var4.o(z22.l);
                objO0 = sk4Var4.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = ey9.a(50);
                    sk4Var4.Q0(objO0);
                }
                dy9Var = (dy9) objO0;
                j = ((et1) sk4Var4.o(gt1.a)).h;
                iB0 = ((a23) sk4Var4.o(z22.h)).B0(8.0f);
                y7aVarA = d6e.A(sk4Var4);
                objO1 = sk4Var4.o0();
                if (objO1 == wq1Var) {
                    objO1 = new ef8();
                    sk4Var4.Q0(objO1);
                }
                ef8Var = (ef8) objO1;
                i5 = i11;
                objO2 = sk4Var4.o0();
                if (objO2 == wq1Var) {
                    objO2 = wn7.e(0, sk4Var4);
                }
                t58Var = (t58) objO2;
                objO3 = sk4Var4.o0();
                if (objO3 == wq1Var) {
                    objO3 = new c44();
                    sk4Var4.Q0(objO3);
                }
                c44Var = (c44) objO3;
                objO4 = sk4Var4.o0();
                if (objO4 == wq1Var) {
                    objO4 = new kv8(ef8Var, null, (byte) 6);
                    sk4Var4.Q0(objO4);
                }
                aq2.f(sk4Var4, (ni4) objO4, ef8Var);
                Integer numValueOf = Integer.valueOf(iB0);
                zI = sk4Var4.i(y7aVarA) | sk4Var4.g(iB0);
                objO5 = sk4Var4.o0();
                if (zI || objO5 == wq1Var) {
                    objO5 = new st2(ef8Var, t58Var, y7aVarA, iB0, (xc2) null);
                    sk4Var4.Q0(objO5);
                }
                aq2.h(ef8Var, y7aVarA, numValueOf, (ni4) objO5, sk4Var4);
                objO6 = sk4Var4.o0();
                if (objO6 == wq1Var) {
                    objO6 = new zs0(t58Var, (byte) 4);
                    sk4Var4.Q0(objO6);
                }
                k47 k47VarG = w2i.g(k47Var, (zh4) objO6);
                zK = sk4Var4.k(c44Var);
                objO7 = sk4Var4.o0();
                if (zK || objO7 == wq1Var) {
                    objO7 = new pc(c44Var, (byte) 27);
                    sk4Var4.Q0(objO7);
                }
                k47 k47VarI = u5e.I(d6e.D(c87.G(k47VarG, (pi4) objO7), y7aVarA, false));
                zH = sk4Var4.h(j);
                objO8 = sk4Var4.o0();
                if (!zH || objO8 == wq1Var) {
                    ef8Var2 = ef8Var;
                    objO8 = new h01((Object) ef8Var2, j, (Object) dy9Var, (byte) 6);
                    sk4Var4.Q0(objO8);
                } else {
                    ef8Var2 = ef8Var;
                }
                k47 k47VarN = ig2.n(k47VarI, (zh4) objO8);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zK2 = z2 | sk4Var4.k(c44Var) | sk4Var4.i(y7aVarA) | sk4Var4.g(iB0);
                objO9 = sk4Var4.o0();
                if (!zK2 || objO9 == wq1Var) {
                    m3b m3bVar = new m3b(ef8Var2, c44Var, y7aVarA, iB0, i);
                    i6 = i;
                    sk4Var4.Q0(m3bVar);
                    objO9 = m3bVar;
                } else {
                    i6 = i;
                }
                iw6 iw6Var = (iw6) objO9;
                int iHashCode = Long.hashCode(sk4Var4.T);
                m98 m98VarQ = sk4Var4.q();
                k47 k47VarA0 = jwe.a0(sk4Var4, k47VarN);
                i12.k.getClass();
                sk4Var4.I0();
                z3 = sk4Var4.S;
                u36Var = a46.u0;
                if (z3) {
                    sk4Var4.p(u36Var);
                } else {
                    sk4Var4.T0();
                }
                sa5.a0(sk4Var4, taVar4, iw6Var);
                sa5.a0(sk4Var4, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var4, taVar2, sk4Var4);
                sa5.a0(sk4Var4, taVar, k47VarA0);
                sk4Var4.E0(2137268227);
                it = list.iterator();
                i7 = 0;
                sk4Var2 = sk4Var4;
                gz1Var5 = gz1Var4;
                while (it.hasNext()) {
                    next = it.next();
                    i8 = i7 + 1;
                    if (i7 >= 0) {
                        aq2.v0();
                        throw null;
                    }
                    iIntValue = ((Number) next).intValue();
                    if (i7 == i6) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    Iterator it2 = it;
                    k47 k47VarN2 = cdc.N(h47.b, dy9Var);
                    objO10 = sk4Var2.o0();
                    if (objO10 == wq1Var) {
                        objO10 = vd2.g(sk4Var2);
                    }
                    qa7 qa7Var = (qa7) objO10;
                    ov9 ov9Var = new ov9(4);
                    boolean zJ = sk4Var2.j(z4) | sk4Var2.k(kw4Var);
                    kw4Var2 = kw4Var;
                    if ((i5 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zG = zJ | z5 | sk4Var2.g(i7);
                    objO11 = sk4Var2.o0();
                    if (!zG || objO11 == wq1Var) {
                        i9 = i7;
                        boolean z8 = z4;
                        objO11 = new o44(z8, kw4Var2, zh4Var, i9, (byte) 2);
                        z6 = z8;
                        sk4Var2.Q0(objO11);
                    } else {
                        i9 = i7;
                        z6 = z4;
                    }
                    k47 k47VarK = xra.k(t21.H(i6i.g(k47VarN2, z6, qa7Var, null, false, ov9Var, (xh4) objO11, 8), 12.0f, 4.0f), 32.0f, 0.0f, 2);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    i10 = i5;
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, iw6VarC);
                    sa5.a0(sk4Var2, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA1);
                    if (gz1Var5 != null) {
                        sk4Var2.E0(-829850129);
                        gz1Var6 = gz1Var5;
                        gz1Var6.h(Integer.valueOf(i9), Integer.valueOf(iIntValue), sk4Var2, Integer.valueOf((i10 >> 6) & 896));
                        sk4Var2.x(false);
                        sk4Var3 = sk4Var2;
                        z7 = true;
                    } else {
                        gz1Var6 = gz1Var5;
                        sk4Var2.E0(-829765561);
                        sk4 sk4Var5 = sk4Var2;
                        z7 = true;
                        k0h.b(qk5.h0(iIntValue, sk4Var2), z6, null, 0L, 0L, sk4Var5, 0, 28);
                        sk4Var3 = sk4Var5;
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(z7);
                    it = it2;
                    gz1Var5 = gz1Var6;
                    wq1Var = wq1Var;
                    sk4Var2 = sk4Var3;
                    i7 = i8;
                    i5 = i10;
                    kw4Var = kw4Var2;
                    dy9Var = dy9Var;
                    i6 = i;
                }
                gz1Var3 = gz1Var5;
                sk4 sk4Var6 = sk4Var2;
                sk4Var6.x(false);
                sk4Var6.x(true);
                sk4Var = sk4Var6;
            } else {
                sk4 sk4Var7 = sk4Var4;
                sk4Var7.w0();
                gz1Var3 = gz1Var2;
                sk4Var = sk4Var7;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final gz1 gz1Var8 = gz1Var3;
                fg9VarF.d = new ni4() { // from class: k3b
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        d1h.d(list, i, zh4Var, k47Var, gz1Var8, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i11 |= 24576;
        gz1Var2 = gz1Var;
        if ((i11 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        gz1Var4 = gz1Var2;
        if (sk4Var4.t0(i11 & 1, z)) {
            if (i12 != 0) {
                gz1Var4 = null;
            }
            kw4Var = (kw4) sk4Var4.o(z22.l);
            objO0 = sk4Var4.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = ey9.a(50);
                sk4Var4.Q0(objO0);
            }
            dy9Var = (dy9) objO0;
            j = ((et1) sk4Var4.o(gt1.a)).h;
            iB0 = ((a23) sk4Var4.o(z22.h)).B0(8.0f);
            y7aVarA = d6e.A(sk4Var4);
            objO1 = sk4Var4.o0();
            if (objO1 == wq1Var) {
                objO1 = new ef8();
                sk4Var4.Q0(objO1);
            }
            ef8Var = (ef8) objO1;
            i5 = i11;
            objO2 = sk4Var4.o0();
            if (objO2 == wq1Var) {
                objO2 = wn7.e(0, sk4Var4);
            }
            t58Var = (t58) objO2;
            objO3 = sk4Var4.o0();
            if (objO3 == wq1Var) {
                objO3 = new c44();
                sk4Var4.Q0(objO3);
            }
            c44Var = (c44) objO3;
            objO4 = sk4Var4.o0();
            if (objO4 == wq1Var) {
                objO4 = new kv8(ef8Var, null, (byte) 6);
                sk4Var4.Q0(objO4);
            }
            aq2.f(sk4Var4, (ni4) objO4, ef8Var);
            Integer numValueOf2 = Integer.valueOf(iB0);
            zI = sk4Var4.i(y7aVarA) | sk4Var4.g(iB0);
            objO5 = sk4Var4.o0();
            if (zI) {
                objO5 = new st2(ef8Var, t58Var, y7aVarA, iB0, (xc2) null);
                sk4Var4.Q0(objO5);
            } else {
                objO5 = new st2(ef8Var, t58Var, y7aVarA, iB0, (xc2) null);
                sk4Var4.Q0(objO5);
            }
            aq2.h(ef8Var, y7aVarA, numValueOf2, (ni4) objO5, sk4Var4);
            objO6 = sk4Var4.o0();
            if (objO6 == wq1Var) {
                objO6 = new zs0(t58Var, (byte) 4);
                sk4Var4.Q0(objO6);
            }
            k47 k47VarG2 = w2i.g(k47Var, (zh4) objO6);
            zK = sk4Var4.k(c44Var);
            objO7 = sk4Var4.o0();
            if (zK) {
                objO7 = new pc(c44Var, (byte) 27);
                sk4Var4.Q0(objO7);
            } else {
                objO7 = new pc(c44Var, (byte) 27);
                sk4Var4.Q0(objO7);
            }
            k47 k47VarI2 = u5e.I(d6e.D(c87.G(k47VarG2, (pi4) objO7), y7aVarA, false));
            zH = sk4Var4.h(j);
            objO8 = sk4Var4.o0();
            if (zH) {
                ef8Var2 = ef8Var;
                objO8 = new h01((Object) ef8Var2, j, (Object) dy9Var, (byte) 6);
                sk4Var4.Q0(objO8);
            } else {
                ef8Var2 = ef8Var;
                objO8 = new h01((Object) ef8Var2, j, (Object) dy9Var, (byte) 6);
                sk4Var4.Q0(objO8);
            }
            k47 k47VarN3 = ig2.n(k47VarI2, (zh4) objO8);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            zK2 = z2 | sk4Var4.k(c44Var) | sk4Var4.i(y7aVarA) | sk4Var4.g(iB0);
            objO9 = sk4Var4.o0();
            if (zK2) {
                m3b m3bVar2 = new m3b(ef8Var2, c44Var, y7aVarA, iB0, i);
                i6 = i;
                sk4Var4.Q0(m3bVar2);
                objO9 = m3bVar2;
            } else {
                m3b m3bVar3 = new m3b(ef8Var2, c44Var, y7aVarA, iB0, i);
                i6 = i;
                sk4Var4.Q0(m3bVar3);
                objO9 = m3bVar3;
            }
            iw6 iw6Var2 = (iw6) objO9;
            int iHashCode3 = Long.hashCode(sk4Var4.T);
            m98 m98VarQ3 = sk4Var4.q();
            k47 k47VarA2 = jwe.a0(sk4Var4, k47VarN3);
            i12.k.getClass();
            sk4Var4.I0();
            z3 = sk4Var4.S;
            u36Var = a46.u0;
            if (z3) {
                sk4Var4.p(u36Var);
            } else {
                sk4Var4.T0();
            }
            sa5.a0(sk4Var4, taVar4, iw6Var2);
            sa5.a0(sk4Var4, taVar3, m98VarQ3);
            k36.A(iHashCode3, sk4Var4, taVar2, sk4Var4);
            sa5.a0(sk4Var4, taVar, k47VarA2);
            sk4Var4.E0(2137268227);
            it = list.iterator();
            i7 = 0;
            sk4Var2 = sk4Var4;
            gz1Var5 = gz1Var4;
            while (it.hasNext()) {
                next = it.next();
                i8 = i7 + 1;
                if (i7 >= 0) {
                    aq2.v0();
                    throw null;
                }
                iIntValue = ((Number) next).intValue();
                if (i7 == i6) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                Iterator it3 = it;
                k47 k47VarN4 = cdc.N(h47.b, dy9Var);
                objO10 = sk4Var2.o0();
                if (objO10 == wq1Var) {
                    objO10 = vd2.g(sk4Var2);
                }
                qa7 qa7Var2 = (qa7) objO10;
                ov9 ov9Var2 = new ov9(4);
                boolean zJ2 = sk4Var2.j(z4) | sk4Var2.k(kw4Var);
                kw4Var2 = kw4Var;
                if ((i5 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zG = zJ2 | z5 | sk4Var2.g(i7);
                objO11 = sk4Var2.o0();
                if (zG) {
                    i9 = i7;
                    boolean z9 = z4;
                    objO11 = new o44(z9, kw4Var2, zh4Var, i9, (byte) 2);
                    z6 = z9;
                    sk4Var2.Q0(objO11);
                } else {
                    i9 = i7;
                    boolean z10 = z4;
                    objO11 = new o44(z10, kw4Var2, zh4Var, i9, (byte) 2);
                    z6 = z10;
                    sk4Var2.Q0(objO11);
                }
                k47 k47VarK2 = xra.k(t21.H(i6i.g(k47VarN4, z6, qa7Var2, null, false, ov9Var2, (xh4) objO11, 8), 12.0f, 4.0f), 32.0f, 0.0f, 2);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                i10 = i5;
                int iHashCode4 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ4 = sk4Var2.q();
                k47 k47VarA3 = jwe.a0(sk4Var2, k47VarK2);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, iw6VarC2);
                sa5.a0(sk4Var2, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA3);
                if (gz1Var5 != null) {
                    sk4Var2.E0(-829850129);
                    gz1Var6 = gz1Var5;
                    gz1Var6.h(Integer.valueOf(i9), Integer.valueOf(iIntValue), sk4Var2, Integer.valueOf((i10 >> 6) & 896));
                    sk4Var2.x(false);
                    sk4Var3 = sk4Var2;
                    z7 = true;
                } else {
                    gz1Var6 = gz1Var5;
                    sk4Var2.E0(-829765561);
                    sk4 sk4Var8 = sk4Var2;
                    z7 = true;
                    k0h.b(qk5.h0(iIntValue, sk4Var2), z6, null, 0L, 0L, sk4Var8, 0, 28);
                    sk4Var3 = sk4Var8;
                    sk4Var3.x(false);
                }
                sk4Var3.x(z7);
                it = it3;
                gz1Var5 = gz1Var6;
                wq1Var = wq1Var;
                sk4Var2 = sk4Var3;
                i7 = i8;
                i5 = i10;
                kw4Var = kw4Var2;
                dy9Var = dy9Var;
                i6 = i;
            }
            gz1Var3 = gz1Var5;
            sk4 sk4Var9 = sk4Var2;
            sk4Var9.x(false);
            sk4Var9.x(true);
            sk4Var = sk4Var9;
        } else {
            sk4 sk4Var10 = sk4Var4;
            sk4Var10.w0();
            gz1Var3 = gz1Var2;
            sk4Var = sk4Var10;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final gz1 gz1Var9 = gz1Var3;
            fg9VarF.d = new ni4() { // from class: k3b
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d1h.d(list, i, zh4Var, k47Var, gz1Var9, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final Integer e(cf8 cf8Var, int i, int i2, int i3) {
        Float fValueOf;
        int i4 = i + i2;
        float f = cf8Var.a;
        float f2 = i3;
        if (f - f2 < i) {
            fValueOf = Float.valueOf(f - f2);
        } else {
            float f3 = cf8Var.b;
            fValueOf = (f + f3) + f2 > ((float) i4) ? Float.valueOf(((f + f3) + f2) - i2) : null;
        }
        if (fValueOf == null) {
            return null;
        }
        int iK0 = fu6.k0(fValueOf.floatValue());
        if (iK0 < 0) {
            iK0 = 0;
        }
        return Integer.valueOf(iK0);
    }
}
