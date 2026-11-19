package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xqh {
    public static final gz1 a = new gz1(1065597558, false, new i02(25));
    public static final gz1 b = new gz1(-1070285644, false, new i02(26));
    public static final gz1 c = new gz1(1496442319, false, new k02(4));
    public static m85 d;

    public static final void a(k47 k47Var, me7 me7Var, final zh4 zh4Var, q12 q12Var, final int i, final int i2) {
        final k47 k47Var2;
        int i3;
        zh4 zh4Var2;
        final me7 me7Var2;
        int i4;
        final me7 me7Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1133337841);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47 k47Var3 = i5 != 0 ? h47.b : k47Var2;
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                me7 me7Var4 = (me7) wl7.M(uj9.a.b(me7.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                k47Var2 = k47Var3;
                i4 = i3 & (-113);
                me7Var3 = me7Var4;
            } else {
                sk4Var.w0();
                i4 = i3 & (-113);
                me7Var3 = me7Var;
            }
            sk4Var.y();
            if (((Boolean) sk4Var.o(le5.a)).booleanValue()) {
                sk4Var.E0(-529507330);
                b(true, Boolean.TRUE, false, "https://example.com/photo.jpg", null, null, sk4Var, 3510, 48);
                sk4Var.x(false);
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b3 = 0;
                    fg9VarF.d = new ni4() { // from class: i6
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = b3;
                            u8c u8cVar = u8c.a;
                            int i6 = i;
                            switch (b4) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i6 | 1);
                                    xqh.a(k47Var2, me7Var3, zh4Var, (q12) obj, iP0, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(i6 | 1);
                                    xqh.a(k47Var2, me7Var3, zh4Var, (q12) obj, iP1, i2);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            me7 me7Var5 = me7Var3;
            zh4Var2 = zh4Var;
            sk4Var.E0(-529302637);
            sk4Var.x(false);
            yb7 yb7VarU = fu6.u(me7Var5.V, sk4Var);
            boolean z = ((de7) yb7VarU.getValue()).d;
            Boolean bool = ((de7) yb7VarU.getValue()).e;
            boolean z2 = ((de7) yb7VarU.getValue()).b;
            fi0 fi0Var = ((de7) yb7VarU.getValue()).a;
            String str = fi0Var != null ? fi0Var.d : null;
            boolean z3 = (i4 & 896) == 256;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new j6(zh4Var2, b2);
                sk4Var.Q0(objO0);
            }
            k47 k47Var4 = k47Var2;
            b(z, bool, z2, str, k47Var4, (xh4) objO0, sk4Var, 57344 & (i4 << 12), 0);
            k47Var2 = k47Var4;
            me7Var2 = me7Var5;
        } else {
            zh4Var2 = zh4Var;
            sk4Var.w0();
            me7Var2 = me7Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b4 = 1;
            final zh4 zh4Var3 = zh4Var2;
            fg9VarF2.d = new ni4() { // from class: i6
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    int i6 = i;
                    switch (b5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i6 | 1);
                            xqh.a(k47Var2, me7Var2, zh4Var3, (q12) obj, iP0, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i6 | 1);
                            xqh.a(k47Var2, me7Var2, zh4Var3, (q12) obj, iP1, i2);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0188 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x019e  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:109:0x0215  */
    /* JADX WARN: Code duplicated, block: B:111:0x021d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0258  */
    /* JADX WARN: Code duplicated, block: B:116:0x027c  */
    /* JADX WARN: Code duplicated, block: B:119:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:120:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:122:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:123:0x0319  */
    /* JADX WARN: Code duplicated, block: B:125:0x0321  */
    /* JADX WARN: Code duplicated, block: B:126:0x0381  */
    /* JADX WARN: Code duplicated, block: B:128:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:131:0x03df  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:81:0x0106  */
    /* JADX WARN: Code duplicated, block: B:84:0x011d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0136  */
    /* JADX WARN: Code duplicated, block: B:86:0x0138 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x0152  */
    /* JADX WARN: Code duplicated, block: B:91:0x0162 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:92:0x0165 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x0170  */
    /* JADX WARN: Code duplicated, block: B:98:0x0185  */
    public static final void b(boolean z, Boolean bool, boolean z2, String str, k47 k47Var, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        xh4 xh4Var2;
        int i5;
        boolean z3;
        k47 k47Var3;
        xh4 xh4Var3;
        fg9 fg9VarF;
        h47 h47Var;
        k47 k47Var4;
        xh4 xh4Var4;
        boolean z4;
        long j;
        Boolean bool2;
        long jB;
        long j2;
        long jB2;
        Boolean bool3;
        xh4 xh4Var5;
        boolean z5;
        long j3;
        boolean z6;
        k47 k47Var5;
        boolean z7;
        Object objO0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-547638931);
        if ((i & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(bool) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.i(str) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                if ((74899 & i3) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i3 & 1, z3)) {
                    h47Var = h47.b;
                    if (i6 != 0) {
                        k47Var4 = h47Var;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = new k6((byte) 0);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var4 = (xh4) objO0;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    dy9 dy9VarA = ey9.a(50);
                    if (z || !(z2 || bool == null)) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    j = ((hc0) sk4Var.o(ic0.a)).l;
                    bool2 = Boolean.TRUE;
                    if (qk5.e(bool, bool2)) {
                        sk4Var.E0(1999978649);
                        sk4Var.x(false);
                    } else if (qk5.e(bool, Boolean.FALSE)) {
                        sk4Var.E0(1999980436);
                        j = ((et1) sk4Var.o(gt1.a)).a;
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1999982036);
                        j = ((et1) sk4Var.o(gt1.a)).A;
                        sk4Var.x(false);
                    }
                    if (z4) {
                        sk4Var.E0(1999985247);
                        jB = ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).A);
                        sk4Var.x(false);
                    } else if (z && bool == null) {
                        sk4Var.E0(1999988351);
                        jB = ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).A);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1999989464);
                        sk4Var.x(false);
                        jB = j;
                    }
                    long jB3 = ls1.b(0.5f, jB);
                    j2 = (z4 && !z && bool == null) ? ls1.m : ls1.m;
                    if (z4) {
                        sk4Var.E0(1999998806);
                        j = ((et1) sk4Var.o(gt1.a)).q;
                        sk4Var.x(false);
                    } else if (z && bool == null) {
                        sk4Var.E0(2000001366);
                        j = ((et1) sk4Var.o(gt1.a)).q;
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(2000002200);
                        sk4Var.x(false);
                    }
                    jB2 = ls1.b(0.8f, j);
                    k47 k47VarH = t21.H(jwe.v(aq2.n(kif.b(k47Var4, 0.95f, null, xh4Var4, 6), j2, dy9VarA), 1.0f, jB3, dy9VarA), 12.0f, 8.0f);
                    my9 my9VarA = ky9.a(ig2.e, wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    if (z) {
                        sk4Var.E0(-2092780631);
                        if (str != null || u9b.C0(str)) {
                            bool3 = bool2;
                            z5 = false;
                            sk4Var.E0(-2092416722);
                            xh4Var5 = xh4Var4;
                            h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                            j3 = jB2;
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(-2092742067);
                            bool3 = bool2;
                            eie.a(str, null, cdc.N(xra.p(h47Var, 20.0f), ey9.a), zb2.a, sk4Var, ((i3 >> 9) & 14) | 1572912, 1976);
                            sk4Var = sk4Var;
                            z5 = false;
                            sk4Var.x(false);
                            xh4Var5 = xh4Var4;
                            j3 = jB2;
                        }
                        sk4Var.x(z5);
                    } else {
                        bool3 = bool2;
                        xh4Var5 = xh4Var4;
                        z5 = false;
                        sk4Var.E0(-2092144790);
                        h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                        j3 = jB2;
                        sk4Var.x(false);
                    }
                    qq.l(sk4Var, xra.t(h47Var, 8.0f));
                    if (z) {
                        z6 = z5;
                        k47Var5 = k47Var4;
                        z7 = true;
                        if (z4) {
                            sk4Var.E0(-2091502749);
                            sk4 sk4Var2 = sk4Var;
                            bz8.d(xra.t(h47Var, 56.0f), 0L, 0L, 0, 0.0f, sk4Var2, 6);
                            sk4Var = sk4Var2;
                            sk4Var.x(z6);
                        } else if (qk5.e(bool, bool3)) {
                            sk4Var.E0(-2091382190);
                            qq.l(sk4Var, xra.t(h47Var, 4.0f));
                            sk4 sk4Var3 = sk4Var;
                            apb.b(qk5.h0(R.string.myaccount_premium_active_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var3, 1572864, 0, 131002);
                            sk4Var = sk4Var3;
                            sk4Var.x(z6);
                        } else {
                            sk4Var.E0(-2091012112);
                            qq.l(sk4Var, xra.t(h47Var, 4.0f));
                            sk4 sk4Var4 = sk4Var;
                            apb.b(qk5.h0(R.string.myaccount_premium_inactive_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var4, 1572864, 0, 131002);
                            sk4Var = sk4Var4;
                            sk4Var.x(z6);
                        }
                    } else {
                        sk4Var.E0(-2091779393);
                        sk4 sk4Var5 = sk4Var;
                        k47Var5 = k47Var4;
                        z7 = true;
                        apb.b(qk5.h0(R.string.sign_in, sk4Var), null, j3, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var5, 1572864, 0, 131002);
                        sk4Var = sk4Var5;
                        sk4Var.x(z5);
                    }
                    sk4Var.x(z7);
                    k47Var3 = k47Var5;
                    xh4Var3 = xh4Var5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    xh4Var3 = xh4Var2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new sn1(z, bool, z2, str, k47Var3, xh4Var3, i, i2);
                }
            }
            i3 |= 196608;
            xh4Var2 = xh4Var;
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                h47Var = h47.b;
                if (i6 != 0) {
                    k47Var4 = h47Var;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new k6((byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var4 = (xh4) objO0;
                } else {
                    xh4Var4 = xh4Var2;
                }
                dy9 dy9VarA2 = ey9.a(50);
                if (z) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                j = ((hc0) sk4Var.o(ic0.a)).l;
                bool2 = Boolean.TRUE;
                if (qk5.e(bool, bool2)) {
                    sk4Var.E0(1999978649);
                    sk4Var.x(false);
                } else if (qk5.e(bool, Boolean.FALSE)) {
                    sk4Var.E0(1999980436);
                    j = ((et1) sk4Var.o(gt1.a)).a;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1999982036);
                    j = ((et1) sk4Var.o(gt1.a)).A;
                    sk4Var.x(false);
                }
                if (z4) {
                    sk4Var.E0(1999985247);
                    jB = ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).A);
                    sk4Var.x(false);
                } else if (z) {
                    sk4Var.E0(1999989464);
                    sk4Var.x(false);
                    jB = j;
                } else {
                    sk4Var.E0(1999989464);
                    sk4Var.x(false);
                    jB = j;
                }
                long jB4 = ls1.b(0.5f, jB);
                if (z4) {
                    j2 = ls1.m;
                }
                if (z4) {
                    sk4Var.E0(1999998806);
                    j = ((et1) sk4Var.o(gt1.a)).q;
                    sk4Var.x(false);
                } else if (z) {
                    sk4Var.E0(2000002200);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(2000002200);
                    sk4Var.x(false);
                }
                jB2 = ls1.b(0.8f, j);
                k47 k47VarH2 = t21.H(jwe.v(aq2.n(kif.b(k47Var4, 0.95f, null, xh4Var4, 6), j2, dy9VarA2), 1.0f, jB4, dy9VarA2), 12.0f, 8.0f);
                my9 my9VarA2 = ky9.a(ig2.e, wq1.M, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarH2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, my9VarA2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                if (z) {
                    sk4Var.E0(-2092780631);
                    if (str != null) {
                        bool3 = bool2;
                        z5 = false;
                        sk4Var.E0(-2092416722);
                        xh4Var5 = xh4Var4;
                        h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                        j3 = jB2;
                        sk4Var.x(false);
                    } else {
                        bool3 = bool2;
                        z5 = false;
                        sk4Var.E0(-2092416722);
                        xh4Var5 = xh4Var4;
                        h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                        j3 = jB2;
                        sk4Var.x(false);
                    }
                    sk4Var.x(z5);
                } else {
                    bool3 = bool2;
                    xh4Var5 = xh4Var4;
                    z5 = false;
                    sk4Var.E0(-2092144790);
                    h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                    j3 = jB2;
                    sk4Var.x(false);
                }
                qq.l(sk4Var, xra.t(h47Var, 8.0f));
                if (z) {
                    sk4Var.E0(-2091779393);
                    sk4 sk4Var6 = sk4Var;
                    k47Var5 = k47Var4;
                    z7 = true;
                    apb.b(qk5.h0(R.string.sign_in, sk4Var), null, j3, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var6, 1572864, 0, 131002);
                    sk4Var = sk4Var6;
                    sk4Var.x(z5);
                } else {
                    z6 = z5;
                    k47Var5 = k47Var4;
                    z7 = true;
                    if (z4) {
                        sk4Var.E0(-2091502749);
                        sk4 sk4Var7 = sk4Var;
                        bz8.d(xra.t(h47Var, 56.0f), 0L, 0L, 0, 0.0f, sk4Var7, 6);
                        sk4Var = sk4Var7;
                        sk4Var.x(z6);
                    } else if (qk5.e(bool, bool3)) {
                        sk4Var.E0(-2091382190);
                        qq.l(sk4Var, xra.t(h47Var, 4.0f));
                        sk4 sk4Var8 = sk4Var;
                        apb.b(qk5.h0(R.string.myaccount_premium_active_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var8, 1572864, 0, 131002);
                        sk4Var = sk4Var8;
                        sk4Var.x(z6);
                    } else {
                        sk4Var.E0(-2091012112);
                        qq.l(sk4Var, xra.t(h47Var, 4.0f));
                        sk4 sk4Var9 = sk4Var;
                        apb.b(qk5.h0(R.string.myaccount_premium_inactive_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var9, 1572864, 0, 131002);
                        sk4Var = sk4Var9;
                        sk4Var.x(z6);
                    }
                }
                sk4Var.x(z7);
                k47Var3 = k47Var5;
                xh4Var3 = xh4Var5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new sn1(z, bool, z2, str, k47Var3, xh4Var3, i, i2);
            }
        }
        i3 |= 24576;
        k47Var2 = k47Var;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            if ((74899 & i3) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                h47Var = h47.b;
                if (i6 != 0) {
                    k47Var4 = h47Var;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new k6((byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var4 = (xh4) objO0;
                } else {
                    xh4Var4 = xh4Var2;
                }
                dy9 dy9VarA3 = ey9.a(50);
                if (z) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                j = ((hc0) sk4Var.o(ic0.a)).l;
                bool2 = Boolean.TRUE;
                if (qk5.e(bool, bool2)) {
                    sk4Var.E0(1999978649);
                    sk4Var.x(false);
                } else if (qk5.e(bool, Boolean.FALSE)) {
                    sk4Var.E0(1999980436);
                    j = ((et1) sk4Var.o(gt1.a)).a;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1999982036);
                    j = ((et1) sk4Var.o(gt1.a)).A;
                    sk4Var.x(false);
                }
                if (z4) {
                    sk4Var.E0(1999985247);
                    jB = ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).A);
                    sk4Var.x(false);
                } else if (z) {
                    sk4Var.E0(1999989464);
                    sk4Var.x(false);
                    jB = j;
                } else {
                    sk4Var.E0(1999989464);
                    sk4Var.x(false);
                    jB = j;
                }
                long jB5 = ls1.b(0.5f, jB);
                if (z4) {
                    j2 = ls1.m;
                }
                if (z4) {
                    sk4Var.E0(1999998806);
                    j = ((et1) sk4Var.o(gt1.a)).q;
                    sk4Var.x(false);
                } else if (z) {
                    sk4Var.E0(2000002200);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(2000002200);
                    sk4Var.x(false);
                }
                jB2 = ls1.b(0.8f, j);
                k47 k47VarH3 = t21.H(jwe.v(aq2.n(kif.b(k47Var4, 0.95f, null, xh4Var4, 6), j2, dy9VarA3), 1.0f, jB5, dy9VarA3), 12.0f, 8.0f);
                my9 my9VarA3 = ky9.a(ig2.e, wq1.M, sk4Var, 54);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarH3);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, my9VarA3);
                sa5.a0(sk4Var, az4.e, m98VarQ3);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA2);
                if (z) {
                    sk4Var.E0(-2092780631);
                    if (str != null) {
                        bool3 = bool2;
                        z5 = false;
                        sk4Var.E0(-2092416722);
                        xh4Var5 = xh4Var4;
                        h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                        j3 = jB2;
                        sk4Var.x(false);
                    } else {
                        bool3 = bool2;
                        z5 = false;
                        sk4Var.E0(-2092416722);
                        xh4Var5 = xh4Var4;
                        h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                        j3 = jB2;
                        sk4Var.x(false);
                    }
                    sk4Var.x(z5);
                } else {
                    bool3 = bool2;
                    xh4Var5 = xh4Var4;
                    z5 = false;
                    sk4Var.E0(-2092144790);
                    h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                    j3 = jB2;
                    sk4Var.x(false);
                }
                qq.l(sk4Var, xra.t(h47Var, 8.0f));
                if (z) {
                    sk4Var.E0(-2091779393);
                    sk4 sk4Var10 = sk4Var;
                    k47Var5 = k47Var4;
                    z7 = true;
                    apb.b(qk5.h0(R.string.sign_in, sk4Var), null, j3, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var10, 1572864, 0, 131002);
                    sk4Var = sk4Var10;
                    sk4Var.x(z5);
                } else {
                    z6 = z5;
                    k47Var5 = k47Var4;
                    z7 = true;
                    if (z4) {
                        sk4Var.E0(-2091502749);
                        sk4 sk4Var11 = sk4Var;
                        bz8.d(xra.t(h47Var, 56.0f), 0L, 0L, 0, 0.0f, sk4Var11, 6);
                        sk4Var = sk4Var11;
                        sk4Var.x(z6);
                    } else if (qk5.e(bool, bool3)) {
                        sk4Var.E0(-2091382190);
                        qq.l(sk4Var, xra.t(h47Var, 4.0f));
                        sk4 sk4Var12 = sk4Var;
                        apb.b(qk5.h0(R.string.myaccount_premium_active_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var12, 1572864, 0, 131002);
                        sk4Var = sk4Var12;
                        sk4Var.x(z6);
                    } else {
                        sk4Var.E0(-2091012112);
                        qq.l(sk4Var, xra.t(h47Var, 4.0f));
                        sk4 sk4Var13 = sk4Var;
                        apb.b(qk5.h0(R.string.myaccount_premium_inactive_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var13, 1572864, 0, 131002);
                        sk4Var = sk4Var13;
                        sk4Var.x(z6);
                    }
                }
                sk4Var.x(z7);
                k47Var3 = k47Var5;
                xh4Var3 = xh4Var5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new sn1(z, bool, z2, str, k47Var3, xh4Var3, i, i2);
            }
        }
        i3 |= 196608;
        xh4Var2 = xh4Var;
        if ((74899 & i3) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            h47Var = h47.b;
            if (i6 != 0) {
                k47Var4 = h47Var;
            } else {
                k47Var4 = k47Var2;
            }
            if (i4 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new k6((byte) 0);
                    sk4Var.Q0(objO0);
                }
                xh4Var4 = (xh4) objO0;
            } else {
                xh4Var4 = xh4Var2;
            }
            dy9 dy9VarA4 = ey9.a(50);
            if (z) {
                z4 = false;
            } else {
                z4 = false;
            }
            j = ((hc0) sk4Var.o(ic0.a)).l;
            bool2 = Boolean.TRUE;
            if (qk5.e(bool, bool2)) {
                sk4Var.E0(1999978649);
                sk4Var.x(false);
            } else if (qk5.e(bool, Boolean.FALSE)) {
                sk4Var.E0(1999980436);
                j = ((et1) sk4Var.o(gt1.a)).a;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1999982036);
                j = ((et1) sk4Var.o(gt1.a)).A;
                sk4Var.x(false);
            }
            if (z4) {
                sk4Var.E0(1999985247);
                jB = ls1.b(0.5f, ((et1) sk4Var.o(gt1.a)).A);
                sk4Var.x(false);
            } else if (z) {
                sk4Var.E0(1999989464);
                sk4Var.x(false);
                jB = j;
            } else {
                sk4Var.E0(1999989464);
                sk4Var.x(false);
                jB = j;
            }
            long jB6 = ls1.b(0.5f, jB);
            if (z4) {
                j2 = ls1.m;
            }
            if (z4) {
                sk4Var.E0(1999998806);
                j = ((et1) sk4Var.o(gt1.a)).q;
                sk4Var.x(false);
            } else if (z) {
                sk4Var.E0(2000002200);
                sk4Var.x(false);
            } else {
                sk4Var.E0(2000002200);
                sk4Var.x(false);
            }
            jB2 = ls1.b(0.8f, j);
            k47 k47VarH4 = t21.H(jwe.v(aq2.n(kif.b(k47Var4, 0.95f, null, xh4Var4, 6), j2, dy9VarA4), 1.0f, jB6, dy9VarA4), 12.0f, 8.0f);
            my9 my9VarA4 = ky9.a(ig2.e, wq1.M, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarH4);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA4);
            sa5.a0(sk4Var, az4.e, m98VarQ4);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA3);
            if (z) {
                sk4Var.E0(-2092780631);
                if (str != null) {
                    bool3 = bool2;
                    z5 = false;
                    sk4Var.E0(-2092416722);
                    xh4Var5 = xh4Var4;
                    h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                    j3 = jB2;
                    sk4Var.x(false);
                } else {
                    bool3 = bool2;
                    z5 = false;
                    sk4Var.E0(-2092416722);
                    xh4Var5 = xh4Var4;
                    h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                    j3 = jB2;
                    sk4Var.x(false);
                }
                sk4Var.x(z5);
            } else {
                bool3 = bool2;
                xh4Var5 = xh4Var4;
                z5 = false;
                sk4Var.E0(-2092144790);
                h55.a(brh.i(), null, xra.p(h47Var, 24.0f), jB2, sk4Var, 432, 0);
                j3 = jB2;
                sk4Var.x(false);
            }
            qq.l(sk4Var, xra.t(h47Var, 8.0f));
            if (z) {
                sk4Var.E0(-2091779393);
                sk4 sk4Var14 = sk4Var;
                k47Var5 = k47Var4;
                z7 = true;
                apb.b(qk5.h0(R.string.sign_in, sk4Var), null, j3, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var14, 1572864, 0, 131002);
                sk4Var = sk4Var14;
                sk4Var.x(z5);
            } else {
                z6 = z5;
                k47Var5 = k47Var4;
                z7 = true;
                if (z4) {
                    sk4Var.E0(-2091502749);
                    sk4 sk4Var15 = sk4Var;
                    bz8.d(xra.t(h47Var, 56.0f), 0L, 0L, 0, 0.0f, sk4Var15, 6);
                    sk4Var = sk4Var15;
                    sk4Var.x(z6);
                } else if (qk5.e(bool, bool3)) {
                    sk4Var.E0(-2091382190);
                    qq.l(sk4Var, xra.t(h47Var, 4.0f));
                    sk4 sk4Var16 = sk4Var;
                    apb.b(qk5.h0(R.string.myaccount_premium_active_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var16, 1572864, 0, 131002);
                    sk4Var = sk4Var16;
                    sk4Var.x(z6);
                } else {
                    sk4Var.E0(-2091012112);
                    qq.l(sk4Var, xra.t(h47Var, 4.0f));
                    sk4 sk4Var17 = sk4Var;
                    apb.b(qk5.h0(R.string.myaccount_premium_inactive_short, sk4Var), null, j3, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var17, 1572864, 0, 131002);
                    sk4Var = sk4Var17;
                    sk4Var.x(z6);
                }
            }
            sk4Var.x(z7);
            k47Var3 = k47Var5;
            xh4Var3 = xh4Var5;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sn1(z, bool, z2, str, k47Var3, xh4Var3, i, i2);
        }
    }

    public static final void c(m85 m85Var, String str, q12 q12Var, int i) {
        String str2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(467191279);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            nv0 nv0Var = wq1.M;
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.g(h47Var, 1.0f), 8.0f, 0.0f, 2);
            my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            jl3 jl3Var = gt1.a;
            h55.a(m85Var, null, xra.p(h47Var, 20.0f), ((et1) sk4Var.o(jl3Var)).a, sk4Var, (i2 & 14) | 432, 0);
            qq.l(sk4Var, xra.t(h47Var, 12.0f));
            str2 = str;
            apb.b(str2, null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, ((i2 >> 3) & 14) | 1572864, 0, 131002);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            str2 = str;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cv8(i, m85Var, str2);
        }
    }

    public static final void d(int i, q12 q12Var, k47 k47Var, boolean z) {
        int i2;
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1952814547);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            jl3 jl3Var = gt1.a;
            List listA0 = aq2.a0(new ls1(((et1) sk4Var.o(jl3Var)).l), new ls1(((et1) sk4Var.o(jl3Var)).p));
            k47Var2 = k47Var;
            m9e.b(k47Var2, null, s8e.b(ls1.m, sk4Var, 24582), s8e.c(62, 2.0f), null, x5e.K(-603774305, new su8(listA0, z, b2), sk4Var), sk4Var, (i2 & 14) | 196608, 18);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new m05(k47Var2, z, i);
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        k47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2743391);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            k47Var2 = k47Var;
            b(true, Boolean.TRUE, false, "https://example.com/photo.jpg", k47Var2, null, sk4Var, ((i2 << 12) & 57344) | 3510, 32);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var2, i, b2);
        }
    }

    public static final long f(long j) {
        float fC = hgc.c(j);
        float fD = hgc.d(j);
        return (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L);
    }

    public static final long g(long j) {
        return p3i.c(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final m85 h() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(8.59f, 16.59f));
        arrayList.add(new y68(13.17f, 12.0f));
        arrayList.add(new y68(8.59f, 7.41f));
        arrayList.add(new y68(10.0f, 6.0f));
        arrayList.add(new g78(6.0f, 6.0f));
        arrayList.add(new g78(-6.0f, 6.0f));
        arrayList.add(new g78(-1.41f, -1.41f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static boolean i(rx3 rx3Var, gn0 gn0Var) {
        if (rx3Var != null) {
            qx3 qx3Var = rx3Var.a;
            if (rx3Var.c.equals(gn0Var.a)) {
                if (k36.c(gn0Var.b, 3) == (qx3Var.equals(qx3.ARRAY_CONTAINS) || qx3Var.equals(qx3.ARRAY_CONTAINS_ANY))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean j(jw7 jw7Var, gn0 gn0Var) {
        vx3 vx3Var = jw7Var.b;
        int i = jw7Var.a;
        vx3 vx3Var2 = gn0Var.a;
        int i2 = gn0Var.b;
        if (vx3Var.equals(vx3Var2)) {
            return (k36.c(i2, 1) && k36.c(i, 1)) || (k36.c(i2, 2) && k36.c(i, 2));
        }
        return false;
    }

    public static int k(SQLiteDatabase sQLiteDatabase, int i) {
        int i2 = 0;
        if (i == 2) {
            return 0;
        }
        Cursor cursorM = m(sQLiteDatabase, i);
        if (cursorM.getCount() > 0) {
            cursorM.moveToNext();
            i2 = cursorM.getInt(cursorM.getColumnIndexOrThrow("value"));
        }
        cursorM.close();
        return i2;
    }

    public static void l(SQLiteDatabase sQLiteDatabase, long j, byte[] bArr) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", Long.valueOf(j));
        contentValues.put("serialized_proto_data", bArr);
        if (sQLiteDatabase.update("offline_signal_contents", contentValues, "timestamp = ?", new String[]{String.valueOf(j)}) == 0) {
            sQLiteDatabase.insert("offline_signal_contents", null, contentValues);
        }
    }

    public static Cursor m(SQLiteDatabase sQLiteDatabase, int i) {
        String[] strArr = {"value"};
        String[] strArr2 = new String[1];
        if (i == 0) {
            strArr2[0] = "failed_requests";
        } else if (i == 1) {
            strArr2[0] = "total_requests";
        } else if (i != 2) {
            strArr2[0] = "completed_requests";
        } else {
            strArr2[0] = "last_successful_request_time";
        }
        return sQLiteDatabase.query("offline_signal_statistics", strArr, "statistic_name = ?", strArr2, null, null, null);
    }

    public static void n(SQLiteDatabase sQLiteDatabase, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("value", (Integer) 0);
        sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = ?", new String[]{str});
    }

    public static void o(SQLiteDatabase sQLiteDatabase, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("statistic_name", str);
        contentValues.put("value", (Integer) 0);
        sQLiteDatabase.insert("offline_signal_statistics", null, contentValues);
    }
}
