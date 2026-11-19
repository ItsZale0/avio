package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.util.DisplayMetrics;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.IOException;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fzg {
    public static final gz1 a = new gz1(87995909, false, new rz1(8));
    public static final gz1 b = new gz1(825504475, false, new qz1(24));
    public static final gz1 c = new gz1(1049829820, false, new qz1(25));
    public static final gz1 d = new gz1(-212727004, false, new qz1(26));
    public static final ggf e = new ggf(28);
    public static m85 f;

    public static final void a(final lu0 lu0Var, final double d2, final String str, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-129502710);
        int i3 = i & 6;
        st1 st1Var = st1.a;
        if (i3 == 0) {
            i2 = (sk4Var.i(st1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.e(d2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(str) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            jwe.b(st1Var, lu0Var.b, null, null, null, null, x5e.K(-941999390, new pi4() { // from class: y1b
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    u36 u36Var;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((gy) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        h47 h47Var = h47.b;
                        qq.l(sk4Var2, xra.i(h47Var, 16.0f));
                        my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                        i12.k.getClass();
                        sk4Var2.I0();
                        boolean z = sk4Var2.S;
                        u36 u36Var2 = a46.u0;
                        if (z) {
                            sk4Var2.p(u36Var2);
                        } else {
                            sk4Var2.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var2, taVar, my9VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var2, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var2, taVar3, numValueOf);
                        sa5.Z(sk4Var2);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var2, taVar4, k47VarA0);
                        mv0 mv0Var = wq1.P;
                        k47 k47VarK = sa5.k(h47Var, 0.5f);
                        nd0 nd0Var = ig2.c;
                        rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var2, 48);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var2);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, rt1VarA);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        m85 m85VarC = jyg.f;
                        if (m85VarC == null) {
                            l85 l85Var = new l85("Filled.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = qfc.a;
                            mya myaVar = new mya(ls1.b);
                            p68 p68Var = new p68((byte) 0);
                            p68Var.j(20.38f, 8.57f);
                            p68Var.i(-1.23f, 1.85f);
                            p68Var.a(8.0f, 8.0f, false, true, -0.22f, 7.58f);
                            p68Var.h(5.07f, 18.0f);
                            u68 u68Var = new u68(8.0f, 8.0f, 0.0f, false, true, 15.58f, 6.85f);
                            ArrayList arrayList = p68Var.a;
                            arrayList.add(u68Var);
                            p68Var.i(1.85f, -1.23f);
                            arrayList.add(new u68(10.0f, 10.0f, 0.0f, false, false, 3.35f, 19.0f));
                            p68Var.a(2.0f, 2.0f, false, false, 1.72f, 1.0f);
                            p68Var.g(13.85f);
                            p68Var.a(2.0f, 2.0f, false, false, 1.74f, -1.0f);
                            p68Var.a(10.0f, 10.0f, false, false, -0.27f, -10.44f);
                            p68Var.b();
                            p68Var.j(10.59f, 15.41f);
                            p68Var.a(2.0f, 2.0f, false, false, 2.83f, 0.0f);
                            p68Var.i(5.66f, -8.49f);
                            p68Var.i(-8.49f, 5.66f);
                            p68Var.a(2.0f, 2.0f, false, false, 0.0f, 2.83f);
                            p68Var.b();
                            l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                            m85VarC = l85Var.c();
                            jyg.f = m85VarC;
                        }
                        m85 m85Var = m85VarC;
                        long j = ls1.f;
                        h55.a(m85Var, "Charging Speed", xra.p(h47Var, 24.0f), j, sk4Var2, 3504, 0);
                        k47 k47VarV = xra.v(h47Var, 48.0f, 0.0f, 2);
                        my9 my9VarA2 = ky9.a(ig2.e, wq1.L, sk4Var2, 6);
                        int iHashCode3 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ3 = sk4Var2.q();
                        k47 k47VarA2 = jwe.a0(sk4Var2, k47VarV);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            u36Var = u36Var2;
                            sk4Var2.p(u36Var);
                        } else {
                            u36Var = u36Var2;
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, my9VarA2);
                        sa5.a0(sk4Var2, taVar2, m98VarQ3);
                        k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA2);
                        Integer numValueOf2 = Integer.valueOf((int) d2);
                        Object objO0 = sk4Var2.o0();
                        wq1 wq1Var = o12.a;
                        if (objO0 == wq1Var) {
                            objO0 = new g7a((byte) 27);
                            sk4Var2.Q0(objO0);
                        }
                        u36 u36Var3 = u36Var;
                        zq4.b(numValueOf2, null, (zh4) objO0, null, null, null, krh.a, sk4Var2, 1573248, 58);
                        apb.b(" W", null, j, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).k, sk4Var2, 390, 0, 130042);
                        sk4Var2.x(true);
                        sk4Var2.x(true);
                        k47 k47VarK2 = sa5.k(xra.v(h47Var, 48.0f, 0.0f, 2), 0.5f);
                        rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var2, 48);
                        int iHashCode4 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ4 = sk4Var2.q();
                        k47 k47VarA3 = jwe.a0(sk4Var2, k47VarK2);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var3);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, rt1VarA2);
                        sa5.a0(sk4Var2, taVar2, m98VarQ4);
                        k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA3);
                        m85 m85VarC2 = zsh.d;
                        if (m85VarC2 == null) {
                            l85 l85Var2 = new l85("Filled.Thermostat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = qfc.a;
                            mya myaVar2 = new mya(ls1.b);
                            p68 p68Var2 = new p68((byte) 0);
                            p68Var2.j(15.0f, 13.0f);
                            p68Var2.o(5.0f);
                            p68Var2.d(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                            p68Var2.l(9.0f, 3.34f, 9.0f, 5.0f);
                            p68Var2.p(8.0f);
                            p68Var2.d(-1.21f, 0.91f, -2.0f, 2.37f, -2.0f, 4.0f);
                            p68Var2.d(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
                            p68Var2.m(5.0f, -2.24f, 5.0f, -5.0f);
                            p68Var2.c(17.0f, 15.37f, 16.21f, 13.91f, 15.0f, 13.0f);
                            p68Var2.b();
                            p68Var2.j(11.0f, 11.0f);
                            p68Var2.o(5.0f);
                            p68Var2.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            p68Var2.m(1.0f, 0.45f, 1.0f, 1.0f);
                            p68Var2.p(1.0f);
                            p68Var2.g(-1.0f);
                            p68Var2.p(1.0f);
                            p68Var2.g(1.0f);
                            p68Var2.p(1.0f);
                            p68Var2.p(1.0f);
                            p68Var2.g(-1.0f);
                            p68Var2.p(1.0f);
                            p68Var2.g(1.0f);
                            p68Var2.p(1.0f);
                            p68Var2.f(11.0f);
                            p68Var2.b();
                            l85.b(l85Var2, p68Var2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                            m85VarC2 = l85Var2.c();
                            zsh.d = m85VarC2;
                        }
                        h55.a(m85VarC2, "Battery Temperature", xra.p(h47Var, 24.0f), j, sk4Var2, 3504, 0);
                        Object objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new g7a((byte) 29);
                            sk4Var2.Q0(objO1);
                        }
                        zq4.b(str, null, (zh4) objO1, null, null, null, krh.b, sk4Var2, 1573248, 58);
                        sk4Var2.x(true);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, (i2 & 14) | 1572864, 30);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: z1b
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    fzg.a(lu0Var, d2, str, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(float f2, int i, long j, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1843256428);
        int i2 = (sk4Var.h(j) ? 4 : 2) | i | (sk4Var.f(f2) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarE = ffa.e(t21.G(h47.b, 30.0f), 1.0f, false);
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new il(j, f2, (byte) 3);
                sk4Var.Q0(objO0);
            }
            wl7.c(6, sk4Var, (zh4) objO0, k47VarE);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jl(j, f2, i);
        }
    }

    public static final void c(final float f2, final long j, final lu0 lu0Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1258710561);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.f(f2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 256 : 128;
        }
        byte b3 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.N, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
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
            int i3 = (int) f2;
            String strY = wn7.y(".", hdd.k((int) ((f2 - i3) * 100.0f)));
            Integer numValueOf = Integer.valueOf(i3);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new g7a((byte) 28);
                sk4Var.Q0(objO0);
            }
            int i4 = i2;
            zq4.b(numValueOf, null, (zh4) objO0, null, null, null, x5e.K(-641258673, new sj3(b3, j), sk4Var), sk4Var, 1573248, 58);
            jwe.c(uy9.a, lu0Var.b && f2 < 100.0f, null, null, null, null, x5e.K(-1807595427, new ve2(strY, j, b2), sk4Var), sk4Var, 1572870, 30);
            apb.b("%", null, j, null, sa5.N(32), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).b, sk4Var, ((i4 << 3) & 896) | 1597446, 0, 130986);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: x1b
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    fzg.c(f2, j, lu0Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final void d(m85 m85Var, k47 k47Var, sk4 sk4Var) {
        e(qq.R(m85Var, sk4Var), "Completed", k47Var, wq1.f, zb2.b, 1.0f, null, sk4Var, 440, 0);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0119  */
    /* JADX WARN: Code duplicated, block: B:101:0x011b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:105:0x0124  */
    /* JADX WARN: Code duplicated, block: B:107:0x0138  */
    /* JADX WARN: Code duplicated, block: B:110:0x015b  */
    /* JADX WARN: Code duplicated, block: B:113:0x017c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0182  */
    /* JADX WARN: Code duplicated, block: B:116:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:94:0x0100  */
    /* JADX WARN: Code duplicated, block: B:95:0x0107  */
    /* JADX WARN: Code duplicated, block: B:98:0x010d  */
    public static final void e(final i48 i48Var, final String str, k47 k47Var, ov0 ov0Var, ac2 ac2Var, float f2, rs1 rs1Var, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        int i5;
        int i6;
        ac2 ac2Var2;
        int i7;
        int i8;
        float f3;
        int i9;
        int i10;
        rs1 rs1Var2;
        int i11;
        int i12;
        boolean z;
        final k47 k47Var3;
        final ac2 ac2Var3;
        final float f4;
        final rs1 rs1Var3;
        final ov0 ov0Var2;
        fg9 fg9VarF;
        k47 k47VarB;
        k47 k47Var4;
        ov0 ov0Var3;
        ac2 ac2Var4;
        float f5;
        rs1 rs1Var4;
        wq1 wq1Var;
        Object objO0;
        boolean z2;
        Object objO1;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1142754848);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var.i(i48Var) : sk4Var.k(i48Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(str) ? 32 : 16;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (sk4Var.i(ov0Var)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    ac2Var2 = ac2Var;
                    if (sk4Var.i(ac2Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        f3 = f2;
                        if (sk4Var.f(f3)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        if ((1572864 & i) == 0) {
                            rs1Var2 = rs1Var;
                            if (sk4Var.i(rs1Var2)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (sk4Var.t0(i12 & 1, z)) {
                            k47VarB = h47.b;
                            if (i13 != 0) {
                                k47Var4 = k47VarB;
                            } else {
                                k47Var4 = k47Var2;
                            }
                            if (i4 != 0) {
                                ov0Var3 = wq1.f;
                            } else {
                                ov0Var3 = ov0Var;
                            }
                            if (i6 != 0) {
                                ac2Var4 = zb2.b;
                            } else {
                                ac2Var4 = ac2Var2;
                            }
                            if (i8 != 0) {
                                f5 = 1.0f;
                            } else {
                                f5 = f3;
                            }
                            if (i10 != 0) {
                                rs1Var4 = null;
                            } else {
                                rs1Var4 = rs1Var2;
                            }
                            wq1Var = o12.a;
                            if (str != null) {
                                sk4Var.E0(1899222916);
                                if ((i12 & 112) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objO1 = sk4Var.o0();
                                if (z2 || objO1 == wq1Var) {
                                    objO1 = new ka(str, (byte) 18);
                                    sk4Var.Q0(objO1);
                                }
                                k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                                sk4Var.x(false);
                            } else {
                                sk4Var.E0(1899381698);
                                sk4Var.x(false);
                            }
                            ov0 ov0Var4 = ov0Var3;
                            k47 k47Var5 = k47Var4;
                            k47 k47VarT = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var4, ac2Var4, f5, rs1Var4, 2);
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = mr.e;
                                sk4Var.Q0(objO0);
                            }
                            iw6 iw6Var = (iw6) objO0;
                            int iHashCode = Long.hashCode(sk4Var.T);
                            k47 k47VarA0 = jwe.a0(sk4Var, k47VarT);
                            m98 m98VarQ = sk4Var.q();
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(a46.u0);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, az4.f, iw6Var);
                            sa5.a0(sk4Var, az4.e, m98VarQ);
                            sa5.Z(sk4Var);
                            sa5.a0(sk4Var, az4.d, k47VarA0);
                            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                            sk4Var.x(true);
                            f4 = f5;
                            rs1Var3 = rs1Var4;
                            ov0Var2 = ov0Var4;
                            ac2Var3 = ac2Var4;
                            k47Var3 = k47Var5;
                        } else {
                            sk4Var.w0();
                            k47Var3 = k47Var2;
                            ac2Var3 = ac2Var2;
                            f4 = f3;
                            rs1Var3 = rs1Var2;
                            ov0Var2 = ov0Var;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: w75
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    i3 |= 1572864;
                    rs1Var2 = rs1Var;
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i12 & 1, z)) {
                        k47VarB = h47.b;
                        if (i13 != 0) {
                            k47Var4 = k47VarB;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            ov0Var3 = wq1.f;
                        } else {
                            ov0Var3 = ov0Var;
                        }
                        if (i6 != 0) {
                            ac2Var4 = zb2.b;
                        } else {
                            ac2Var4 = ac2Var2;
                        }
                        if (i8 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i10 != 0) {
                            rs1Var4 = null;
                        } else {
                            rs1Var4 = rs1Var2;
                        }
                        wq1Var = o12.a;
                        if (str != null) {
                            sk4Var.E0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z2) {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            }
                            k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(1899381698);
                            sk4Var.x(false);
                        }
                        ov0 ov0Var5 = ov0Var3;
                        k47 k47Var6 = k47Var4;
                        k47 k47VarT2 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var5, ac2Var4, f5, rs1Var4, 2);
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = mr.e;
                            sk4Var.Q0(objO0);
                        }
                        iw6 iw6Var2 = (iw6) objO0;
                        int iHashCode2 = Long.hashCode(sk4Var.T);
                        k47 k47VarA1 = jwe.a0(sk4Var, k47VarT2);
                        m98 m98VarQ2 = sk4Var.q();
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, iw6Var2);
                        sa5.a0(sk4Var, az4.e, m98VarQ2);
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA1);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                        sk4Var.x(true);
                        f4 = f5;
                        rs1Var3 = rs1Var4;
                        ov0Var2 = ov0Var5;
                        ac2Var3 = ac2Var4;
                        k47Var3 = k47Var6;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        ac2Var3 = ac2Var2;
                        f4 = f3;
                        rs1Var3 = rs1Var2;
                        ov0Var2 = ov0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: w75
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                f3 = f2;
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        rs1Var2 = rs1Var;
                        if (sk4Var.i(rs1Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i12 & 1, z)) {
                        k47VarB = h47.b;
                        if (i13 != 0) {
                            k47Var4 = k47VarB;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            ov0Var3 = wq1.f;
                        } else {
                            ov0Var3 = ov0Var;
                        }
                        if (i6 != 0) {
                            ac2Var4 = zb2.b;
                        } else {
                            ac2Var4 = ac2Var2;
                        }
                        if (i8 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i10 != 0) {
                            rs1Var4 = null;
                        } else {
                            rs1Var4 = rs1Var2;
                        }
                        wq1Var = o12.a;
                        if (str != null) {
                            sk4Var.E0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z2) {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            }
                            k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(1899381698);
                            sk4Var.x(false);
                        }
                        ov0 ov0Var6 = ov0Var3;
                        k47 k47Var7 = k47Var4;
                        k47 k47VarT3 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var6, ac2Var4, f5, rs1Var4, 2);
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = mr.e;
                            sk4Var.Q0(objO0);
                        }
                        iw6 iw6Var3 = (iw6) objO0;
                        int iHashCode3 = Long.hashCode(sk4Var.T);
                        k47 k47VarA2 = jwe.a0(sk4Var, k47VarT3);
                        m98 m98VarQ3 = sk4Var.q();
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, iw6Var3);
                        sa5.a0(sk4Var, az4.e, m98VarQ3);
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA2);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                        sk4Var.x(true);
                        f4 = f5;
                        rs1Var3 = rs1Var4;
                        ov0Var2 = ov0Var6;
                        ac2Var3 = ac2Var4;
                        k47Var3 = k47Var7;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        ac2Var3 = ac2Var2;
                        f4 = f3;
                        rs1Var3 = rs1Var2;
                        ov0Var2 = ov0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: w75
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                rs1Var2 = rs1Var;
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i12 & 1, z)) {
                    k47VarB = h47.b;
                    if (i13 != 0) {
                        k47Var4 = k47VarB;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        ov0Var3 = wq1.f;
                    } else {
                        ov0Var3 = ov0Var;
                    }
                    if (i6 != 0) {
                        ac2Var4 = zb2.b;
                    } else {
                        ac2Var4 = ac2Var2;
                    }
                    if (i8 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i10 != 0) {
                        rs1Var4 = null;
                    } else {
                        rs1Var4 = rs1Var2;
                    }
                    wq1Var = o12.a;
                    if (str != null) {
                        sk4Var.E0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z2) {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        }
                        k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1899381698);
                        sk4Var.x(false);
                    }
                    ov0 ov0Var7 = ov0Var3;
                    k47 k47Var8 = k47Var4;
                    k47 k47VarT4 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var7, ac2Var4, f5, rs1Var4, 2);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = mr.e;
                        sk4Var.Q0(objO0);
                    }
                    iw6 iw6Var4 = (iw6) objO0;
                    int iHashCode4 = Long.hashCode(sk4Var.T);
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarT4);
                    m98 m98VarQ4 = sk4Var.q();
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6Var4);
                    sa5.a0(sk4Var, az4.e, m98VarQ4);
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA3);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
                    sk4Var.x(true);
                    f4 = f5;
                    rs1Var3 = rs1Var4;
                    ov0Var2 = ov0Var7;
                    ac2Var3 = ac2Var4;
                    k47Var3 = k47Var8;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    ac2Var3 = ac2Var2;
                    f4 = f3;
                    rs1Var3 = rs1Var2;
                    ov0Var2 = ov0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: w75
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            ac2Var2 = ac2Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        rs1Var2 = rs1Var;
                        if (sk4Var.i(rs1Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i12 & 1, z)) {
                        k47VarB = h47.b;
                        if (i13 != 0) {
                            k47Var4 = k47VarB;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            ov0Var3 = wq1.f;
                        } else {
                            ov0Var3 = ov0Var;
                        }
                        if (i6 != 0) {
                            ac2Var4 = zb2.b;
                        } else {
                            ac2Var4 = ac2Var2;
                        }
                        if (i8 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i10 != 0) {
                            rs1Var4 = null;
                        } else {
                            rs1Var4 = rs1Var2;
                        }
                        wq1Var = o12.a;
                        if (str != null) {
                            sk4Var.E0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z2) {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            }
                            k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(1899381698);
                            sk4Var.x(false);
                        }
                        ov0 ov0Var8 = ov0Var3;
                        k47 k47Var9 = k47Var4;
                        k47 k47VarT5 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var8, ac2Var4, f5, rs1Var4, 2);
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = mr.e;
                            sk4Var.Q0(objO0);
                        }
                        iw6 iw6Var5 = (iw6) objO0;
                        int iHashCode5 = Long.hashCode(sk4Var.T);
                        k47 k47VarA4 = jwe.a0(sk4Var, k47VarT5);
                        m98 m98VarQ5 = sk4Var.q();
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, iw6Var5);
                        sa5.a0(sk4Var, az4.e, m98VarQ5);
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA4);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
                        sk4Var.x(true);
                        f4 = f5;
                        rs1Var3 = rs1Var4;
                        ov0Var2 = ov0Var8;
                        ac2Var3 = ac2Var4;
                        k47Var3 = k47Var9;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        ac2Var3 = ac2Var2;
                        f4 = f3;
                        rs1Var3 = rs1Var2;
                        ov0Var2 = ov0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: w75
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                rs1Var2 = rs1Var;
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i12 & 1, z)) {
                    k47VarB = h47.b;
                    if (i13 != 0) {
                        k47Var4 = k47VarB;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        ov0Var3 = wq1.f;
                    } else {
                        ov0Var3 = ov0Var;
                    }
                    if (i6 != 0) {
                        ac2Var4 = zb2.b;
                    } else {
                        ac2Var4 = ac2Var2;
                    }
                    if (i8 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i10 != 0) {
                        rs1Var4 = null;
                    } else {
                        rs1Var4 = rs1Var2;
                    }
                    wq1Var = o12.a;
                    if (str != null) {
                        sk4Var.E0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z2) {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        }
                        k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1899381698);
                        sk4Var.x(false);
                    }
                    ov0 ov0Var9 = ov0Var3;
                    k47 k47Var10 = k47Var4;
                    k47 k47VarT6 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var9, ac2Var4, f5, rs1Var4, 2);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = mr.e;
                        sk4Var.Q0(objO0);
                    }
                    iw6 iw6Var6 = (iw6) objO0;
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarT6);
                    m98 m98VarQ6 = sk4Var.q();
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6Var6);
                    sa5.a0(sk4Var, az4.e, m98VarQ6);
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA5);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode6));
                    sk4Var.x(true);
                    f4 = f5;
                    rs1Var3 = rs1Var4;
                    ov0Var2 = ov0Var9;
                    ac2Var3 = ac2Var4;
                    k47Var3 = k47Var10;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    ac2Var3 = ac2Var2;
                    f4 = f3;
                    rs1Var3 = rs1Var2;
                    ov0Var2 = ov0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: w75
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f3 = f2;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    rs1Var2 = rs1Var;
                    if (sk4Var.i(rs1Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i12 & 1, z)) {
                    k47VarB = h47.b;
                    if (i13 != 0) {
                        k47Var4 = k47VarB;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        ov0Var3 = wq1.f;
                    } else {
                        ov0Var3 = ov0Var;
                    }
                    if (i6 != 0) {
                        ac2Var4 = zb2.b;
                    } else {
                        ac2Var4 = ac2Var2;
                    }
                    if (i8 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i10 != 0) {
                        rs1Var4 = null;
                    } else {
                        rs1Var4 = rs1Var2;
                    }
                    wq1Var = o12.a;
                    if (str != null) {
                        sk4Var.E0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z2) {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        }
                        k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1899381698);
                        sk4Var.x(false);
                    }
                    ov0 ov0Var10 = ov0Var3;
                    k47 k47Var11 = k47Var4;
                    k47 k47VarT7 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var10, ac2Var4, f5, rs1Var4, 2);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = mr.e;
                        sk4Var.Q0(objO0);
                    }
                    iw6 iw6Var7 = (iw6) objO0;
                    int iHashCode7 = Long.hashCode(sk4Var.T);
                    k47 k47VarA6 = jwe.a0(sk4Var, k47VarT7);
                    m98 m98VarQ7 = sk4Var.q();
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6Var7);
                    sa5.a0(sk4Var, az4.e, m98VarQ7);
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA6);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode7));
                    sk4Var.x(true);
                    f4 = f5;
                    rs1Var3 = rs1Var4;
                    ov0Var2 = ov0Var10;
                    ac2Var3 = ac2Var4;
                    k47Var3 = k47Var11;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    ac2Var3 = ac2Var2;
                    f4 = f3;
                    rs1Var3 = rs1Var2;
                    ov0Var2 = ov0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: w75
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            rs1Var2 = rs1Var;
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i12 & 1, z)) {
                k47VarB = h47.b;
                if (i13 != 0) {
                    k47Var4 = k47VarB;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    ov0Var3 = wq1.f;
                } else {
                    ov0Var3 = ov0Var;
                }
                if (i6 != 0) {
                    ac2Var4 = zb2.b;
                } else {
                    ac2Var4 = ac2Var2;
                }
                if (i8 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i10 != 0) {
                    rs1Var4 = null;
                } else {
                    rs1Var4 = rs1Var2;
                }
                wq1Var = o12.a;
                if (str != null) {
                    sk4Var.E0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z2) {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    }
                    k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1899381698);
                    sk4Var.x(false);
                }
                ov0 ov0Var11 = ov0Var3;
                k47 k47Var12 = k47Var4;
                k47 k47VarT8 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var11, ac2Var4, f5, rs1Var4, 2);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = mr.e;
                    sk4Var.Q0(objO0);
                }
                iw6 iw6Var8 = (iw6) objO0;
                int iHashCode8 = Long.hashCode(sk4Var.T);
                k47 k47VarA7 = jwe.a0(sk4Var, k47VarT8);
                m98 m98VarQ8 = sk4Var.q();
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6Var8);
                sa5.a0(sk4Var, az4.e, m98VarQ8);
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA7);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode8));
                sk4Var.x(true);
                f4 = f5;
                rs1Var3 = rs1Var4;
                ov0Var2 = ov0Var11;
                ac2Var3 = ac2Var4;
                k47Var3 = k47Var12;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                ac2Var3 = ac2Var2;
                f4 = f3;
                rs1Var3 = rs1Var2;
                ov0Var2 = ov0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: w75
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (sk4Var.i(ov0Var)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                ac2Var2 = ac2Var;
                if (sk4Var.i(ac2Var2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    f3 = f2;
                    if (sk4Var.f(f3)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    if ((1572864 & i) == 0) {
                        rs1Var2 = rs1Var;
                        if (sk4Var.i(rs1Var2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i12 & 1, z)) {
                        k47VarB = h47.b;
                        if (i13 != 0) {
                            k47Var4 = k47VarB;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            ov0Var3 = wq1.f;
                        } else {
                            ov0Var3 = ov0Var;
                        }
                        if (i6 != 0) {
                            ac2Var4 = zb2.b;
                        } else {
                            ac2Var4 = ac2Var2;
                        }
                        if (i8 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i10 != 0) {
                            rs1Var4 = null;
                        } else {
                            rs1Var4 = rs1Var2;
                        }
                        wq1Var = o12.a;
                        if (str != null) {
                            sk4Var.E0(1899222916);
                            if ((i12 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objO1 = sk4Var.o0();
                            if (z2) {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            } else {
                                objO1 = new ka(str, (byte) 18);
                                sk4Var.Q0(objO1);
                            }
                            k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                            sk4Var.x(false);
                        } else {
                            sk4Var.E0(1899381698);
                            sk4Var.x(false);
                        }
                        ov0 ov0Var12 = ov0Var3;
                        k47 k47Var13 = k47Var4;
                        k47 k47VarT9 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var12, ac2Var4, f5, rs1Var4, 2);
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = mr.e;
                            sk4Var.Q0(objO0);
                        }
                        iw6 iw6Var9 = (iw6) objO0;
                        int iHashCode9 = Long.hashCode(sk4Var.T);
                        k47 k47VarA8 = jwe.a0(sk4Var, k47VarT9);
                        m98 m98VarQ9 = sk4Var.q();
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(a46.u0);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, az4.f, iw6Var9);
                        sa5.a0(sk4Var, az4.e, m98VarQ9);
                        sa5.Z(sk4Var);
                        sa5.a0(sk4Var, az4.d, k47VarA8);
                        sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode9));
                        sk4Var.x(true);
                        f4 = f5;
                        rs1Var3 = rs1Var4;
                        ov0Var2 = ov0Var12;
                        ac2Var3 = ac2Var4;
                        k47Var3 = k47Var13;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        ac2Var3 = ac2Var2;
                        f4 = f3;
                        rs1Var3 = rs1Var2;
                        ov0Var2 = ov0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: w75
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 1572864;
                rs1Var2 = rs1Var;
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i12 & 1, z)) {
                    k47VarB = h47.b;
                    if (i13 != 0) {
                        k47Var4 = k47VarB;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        ov0Var3 = wq1.f;
                    } else {
                        ov0Var3 = ov0Var;
                    }
                    if (i6 != 0) {
                        ac2Var4 = zb2.b;
                    } else {
                        ac2Var4 = ac2Var2;
                    }
                    if (i8 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i10 != 0) {
                        rs1Var4 = null;
                    } else {
                        rs1Var4 = rs1Var2;
                    }
                    wq1Var = o12.a;
                    if (str != null) {
                        sk4Var.E0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z2) {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        }
                        k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1899381698);
                        sk4Var.x(false);
                    }
                    ov0 ov0Var13 = ov0Var3;
                    k47 k47Var14 = k47Var4;
                    k47 k47VarT10 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var13, ac2Var4, f5, rs1Var4, 2);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = mr.e;
                        sk4Var.Q0(objO0);
                    }
                    iw6 iw6Var10 = (iw6) objO0;
                    int iHashCode10 = Long.hashCode(sk4Var.T);
                    k47 k47VarA9 = jwe.a0(sk4Var, k47VarT10);
                    m98 m98VarQ10 = sk4Var.q();
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6Var10);
                    sa5.a0(sk4Var, az4.e, m98VarQ10);
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA9);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode10));
                    sk4Var.x(true);
                    f4 = f5;
                    rs1Var3 = rs1Var4;
                    ov0Var2 = ov0Var13;
                    ac2Var3 = ac2Var4;
                    k47Var3 = k47Var14;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    ac2Var3 = ac2Var2;
                    f4 = f3;
                    rs1Var3 = rs1Var2;
                    ov0Var2 = ov0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: w75
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f3 = f2;
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    rs1Var2 = rs1Var;
                    if (sk4Var.i(rs1Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i12 & 1, z)) {
                    k47VarB = h47.b;
                    if (i13 != 0) {
                        k47Var4 = k47VarB;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        ov0Var3 = wq1.f;
                    } else {
                        ov0Var3 = ov0Var;
                    }
                    if (i6 != 0) {
                        ac2Var4 = zb2.b;
                    } else {
                        ac2Var4 = ac2Var2;
                    }
                    if (i8 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i10 != 0) {
                        rs1Var4 = null;
                    } else {
                        rs1Var4 = rs1Var2;
                    }
                    wq1Var = o12.a;
                    if (str != null) {
                        sk4Var.E0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z2) {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        }
                        k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1899381698);
                        sk4Var.x(false);
                    }
                    ov0 ov0Var14 = ov0Var3;
                    k47 k47Var15 = k47Var4;
                    k47 k47VarT11 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var14, ac2Var4, f5, rs1Var4, 2);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = mr.e;
                        sk4Var.Q0(objO0);
                    }
                    iw6 iw6Var11 = (iw6) objO0;
                    int iHashCode11 = Long.hashCode(sk4Var.T);
                    k47 k47VarA10 = jwe.a0(sk4Var, k47VarT11);
                    m98 m98VarQ11 = sk4Var.q();
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6Var11);
                    sa5.a0(sk4Var, az4.e, m98VarQ11);
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA10);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode11));
                    sk4Var.x(true);
                    f4 = f5;
                    rs1Var3 = rs1Var4;
                    ov0Var2 = ov0Var14;
                    ac2Var3 = ac2Var4;
                    k47Var3 = k47Var15;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    ac2Var3 = ac2Var2;
                    f4 = f3;
                    rs1Var3 = rs1Var2;
                    ov0Var2 = ov0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: w75
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            rs1Var2 = rs1Var;
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i12 & 1, z)) {
                k47VarB = h47.b;
                if (i13 != 0) {
                    k47Var4 = k47VarB;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    ov0Var3 = wq1.f;
                } else {
                    ov0Var3 = ov0Var;
                }
                if (i6 != 0) {
                    ac2Var4 = zb2.b;
                } else {
                    ac2Var4 = ac2Var2;
                }
                if (i8 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i10 != 0) {
                    rs1Var4 = null;
                } else {
                    rs1Var4 = rs1Var2;
                }
                wq1Var = o12.a;
                if (str != null) {
                    sk4Var.E0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z2) {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    }
                    k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1899381698);
                    sk4Var.x(false);
                }
                ov0 ov0Var15 = ov0Var3;
                k47 k47Var16 = k47Var4;
                k47 k47VarT12 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var15, ac2Var4, f5, rs1Var4, 2);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = mr.e;
                    sk4Var.Q0(objO0);
                }
                iw6 iw6Var12 = (iw6) objO0;
                int iHashCode12 = Long.hashCode(sk4Var.T);
                k47 k47VarA11 = jwe.a0(sk4Var, k47VarT12);
                m98 m98VarQ12 = sk4Var.q();
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6Var12);
                sa5.a0(sk4Var, az4.e, m98VarQ12);
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA11);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode12));
                sk4Var.x(true);
                f4 = f5;
                rs1Var3 = rs1Var4;
                ov0Var2 = ov0Var15;
                ac2Var3 = ac2Var4;
                k47Var3 = k47Var16;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                ac2Var3 = ac2Var2;
                f4 = f3;
                rs1Var3 = rs1Var2;
                ov0Var2 = ov0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: w75
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        ac2Var2 = ac2Var;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                f3 = f2;
                if (sk4Var.f(f3)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                if ((1572864 & i) == 0) {
                    rs1Var2 = rs1Var;
                    if (sk4Var.i(rs1Var2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i12 & 1, z)) {
                    k47VarB = h47.b;
                    if (i13 != 0) {
                        k47Var4 = k47VarB;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        ov0Var3 = wq1.f;
                    } else {
                        ov0Var3 = ov0Var;
                    }
                    if (i6 != 0) {
                        ac2Var4 = zb2.b;
                    } else {
                        ac2Var4 = ac2Var2;
                    }
                    if (i8 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i10 != 0) {
                        rs1Var4 = null;
                    } else {
                        rs1Var4 = rs1Var2;
                    }
                    wq1Var = o12.a;
                    if (str != null) {
                        sk4Var.E0(1899222916);
                        if ((i12 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objO1 = sk4Var.o0();
                        if (z2) {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new ka(str, (byte) 18);
                            sk4Var.Q0(objO1);
                        }
                        k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(1899381698);
                        sk4Var.x(false);
                    }
                    ov0 ov0Var16 = ov0Var3;
                    k47 k47Var17 = k47Var4;
                    k47 k47VarT13 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var16, ac2Var4, f5, rs1Var4, 2);
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = mr.e;
                        sk4Var.Q0(objO0);
                    }
                    iw6 iw6Var13 = (iw6) objO0;
                    int iHashCode13 = Long.hashCode(sk4Var.T);
                    k47 k47VarA12 = jwe.a0(sk4Var, k47VarT13);
                    m98 m98VarQ13 = sk4Var.q();
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6Var13);
                    sa5.a0(sk4Var, az4.e, m98VarQ13);
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA12);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode13));
                    sk4Var.x(true);
                    f4 = f5;
                    rs1Var3 = rs1Var4;
                    ov0Var2 = ov0Var16;
                    ac2Var3 = ac2Var4;
                    k47Var3 = k47Var17;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    ac2Var3 = ac2Var2;
                    f4 = f3;
                    rs1Var3 = rs1Var2;
                    ov0Var2 = ov0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: w75
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 1572864;
            rs1Var2 = rs1Var;
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i12 & 1, z)) {
                k47VarB = h47.b;
                if (i13 != 0) {
                    k47Var4 = k47VarB;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    ov0Var3 = wq1.f;
                } else {
                    ov0Var3 = ov0Var;
                }
                if (i6 != 0) {
                    ac2Var4 = zb2.b;
                } else {
                    ac2Var4 = ac2Var2;
                }
                if (i8 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i10 != 0) {
                    rs1Var4 = null;
                } else {
                    rs1Var4 = rs1Var2;
                }
                wq1Var = o12.a;
                if (str != null) {
                    sk4Var.E0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z2) {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    }
                    k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1899381698);
                    sk4Var.x(false);
                }
                ov0 ov0Var17 = ov0Var3;
                k47 k47Var18 = k47Var4;
                k47 k47VarT14 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var17, ac2Var4, f5, rs1Var4, 2);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = mr.e;
                    sk4Var.Q0(objO0);
                }
                iw6 iw6Var14 = (iw6) objO0;
                int iHashCode14 = Long.hashCode(sk4Var.T);
                k47 k47VarA13 = jwe.a0(sk4Var, k47VarT14);
                m98 m98VarQ14 = sk4Var.q();
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6Var14);
                sa5.a0(sk4Var, az4.e, m98VarQ14);
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA13);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode14));
                sk4Var.x(true);
                f4 = f5;
                rs1Var3 = rs1Var4;
                ov0Var2 = ov0Var17;
                ac2Var3 = ac2Var4;
                k47Var3 = k47Var18;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                ac2Var3 = ac2Var2;
                f4 = f3;
                rs1Var3 = rs1Var2;
                ov0Var2 = ov0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: w75
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        f3 = f2;
        i10 = i2 & 64;
        if (i10 != 0) {
            if ((1572864 & i) == 0) {
                rs1Var2 = rs1Var;
                if (sk4Var.i(rs1Var2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i12 & 1, z)) {
                k47VarB = h47.b;
                if (i13 != 0) {
                    k47Var4 = k47VarB;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    ov0Var3 = wq1.f;
                } else {
                    ov0Var3 = ov0Var;
                }
                if (i6 != 0) {
                    ac2Var4 = zb2.b;
                } else {
                    ac2Var4 = ac2Var2;
                }
                if (i8 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i10 != 0) {
                    rs1Var4 = null;
                } else {
                    rs1Var4 = rs1Var2;
                }
                wq1Var = o12.a;
                if (str != null) {
                    sk4Var.E0(1899222916);
                    if ((i12 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objO1 = sk4Var.o0();
                    if (z2) {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new ka(str, (byte) 18);
                        sk4Var.Q0(objO1);
                    }
                    k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1899381698);
                    sk4Var.x(false);
                }
                ov0 ov0Var18 = ov0Var3;
                k47 k47Var19 = k47Var4;
                k47 k47VarT15 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var18, ac2Var4, f5, rs1Var4, 2);
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = mr.e;
                    sk4Var.Q0(objO0);
                }
                iw6 iw6Var15 = (iw6) objO0;
                int iHashCode15 = Long.hashCode(sk4Var.T);
                k47 k47VarA14 = jwe.a0(sk4Var, k47VarT15);
                m98 m98VarQ15 = sk4Var.q();
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6Var15);
                sa5.a0(sk4Var, az4.e, m98VarQ15);
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA14);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode15));
                sk4Var.x(true);
                f4 = f5;
                rs1Var3 = rs1Var4;
                ov0Var2 = ov0Var18;
                ac2Var3 = ac2Var4;
                k47Var3 = k47Var19;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                ac2Var3 = ac2Var2;
                f4 = f3;
                rs1Var3 = rs1Var2;
                ov0Var2 = ov0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: w75
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        rs1Var2 = rs1Var;
        i12 = i3;
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i12 & 1, z)) {
            k47VarB = h47.b;
            if (i13 != 0) {
                k47Var4 = k47VarB;
            } else {
                k47Var4 = k47Var2;
            }
            if (i4 != 0) {
                ov0Var3 = wq1.f;
            } else {
                ov0Var3 = ov0Var;
            }
            if (i6 != 0) {
                ac2Var4 = zb2.b;
            } else {
                ac2Var4 = ac2Var2;
            }
            if (i8 != 0) {
                f5 = 1.0f;
            } else {
                f5 = f3;
            }
            if (i10 != 0) {
                rs1Var4 = null;
            } else {
                rs1Var4 = rs1Var2;
            }
            wq1Var = o12.a;
            if (str != null) {
                sk4Var.E0(1899222916);
                if ((i12 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objO1 = sk4Var.o0();
                if (z2) {
                    objO1 = new ka(str, (byte) 18);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new ka(str, (byte) 18);
                    sk4Var.Q0(objO1);
                }
                k47VarB = lca.b(k47VarB, false, (zh4) objO1);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1899381698);
                sk4Var.x(false);
            }
            ov0 ov0Var19 = ov0Var3;
            k47 k47Var110 = k47Var4;
            k47 k47VarT16 = ve1.T(cdc.O(k47Var4.e(k47VarB)), i48Var, ov0Var19, ac2Var4, f5, rs1Var4, 2);
            objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = mr.e;
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var16 = (iw6) objO0;
            int iHashCode16 = Long.hashCode(sk4Var.T);
            k47 k47VarA15 = jwe.a0(sk4Var, k47VarT16);
            m98 m98VarQ16 = sk4Var.q();
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6Var16);
            sa5.a0(sk4Var, az4.e, m98VarQ16);
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA15);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode16));
            sk4Var.x(true);
            f4 = f5;
            rs1Var3 = rs1Var4;
            ov0Var2 = ov0Var19;
            ac2Var3 = ac2Var4;
            k47Var3 = k47Var110;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            ac2Var3 = ac2Var2;
            f4 = f3;
            rs1Var3 = rs1Var2;
            ov0Var2 = ov0Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: w75
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    fzg.e(i48Var, str, k47Var3, ov0Var2, ac2Var3, f4, rs1Var3, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(n75 n75Var, String str, k47 k47Var, ov0 ov0Var, ac2 ac2Var, q12 q12Var, int i, int i2) {
        ov0 ov0Var2 = (i2 & 8) != 0 ? wq1.f : ov0Var;
        ac2 ac2Var2 = (i2 & 16) != 0 ? zb2.b : ac2Var;
        sk4 sk4Var = (sk4) q12Var;
        boolean zI = sk4Var.i(n75Var);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = c6i.a(n75Var, 1);
            sk4Var.Q0(objO0);
        }
        e((xw0) objO0, str, k47Var, ov0Var2, ac2Var2, 1.0f, null, sk4Var, 8 | (i & 112) | (i & 896) | (i & 7168) | (57344 & i) | (458752 & i) | (3670016 & i), 0);
    }

    public static final void g(fe8 fe8Var, boolean z, boolean z2, long j, boolean z3, xh4 xh4Var, q12 q12Var, int i) throws XmlPullParserException, IOException {
        int i2;
        sk4 sk4Var;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1576758973);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(fe8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.h(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.j(z3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 131072 : 65536;
        }
        if (sk4Var2.t0(i2 & 1, (74899 & i2) != 74898)) {
            int iOrdinal = fe8Var.b.ordinal();
            h47 h47Var = h47.b;
            if (iOrdinal != 0) {
                u36 u36Var = a46.u0;
                if (iOrdinal == 1) {
                    sk4Var2.E0(831814515);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(new qd0(16.0f, true, new js((byte) 2)), wq1.L, sk4Var2, 6);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, my9VarA);
                    sa5.a0(sk4Var2, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA0);
                    Object obj = fe8Var.d;
                    rb8 rb8Var = fe8Var.f;
                    boolean z4 = fe8Var.h;
                    float f2 = fe8Var.i;
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    int i3 = (i2 & 8176) | ((i2 << 12) & 234881024);
                    k(obj, z, z2, j, R.drawable.image1, rb8Var, z4, f2, z3, false, xra.c(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), xh4Var, sk4Var2, i3, (i2 >> 12) & 112, 512);
                    Object obj2 = fe8Var.e;
                    rb8 rb8Var2 = fe8Var.g;
                    boolean z5 = fe8Var.h;
                    float f3 = fe8Var.i;
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k(obj2, z, z2, j, R.drawable.image_duo, rb8Var2, z5, f3, z3, false, xra.c(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), null, sk4Var2, i3, 0, 2560);
                    sk4Var = sk4Var2;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var2, 858094227, false);
                    }
                    sk4Var2.E0(833453268);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE2);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar4, rt1VarA);
                    sa5.a0(sk4Var2, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA1);
                    Object obj3 = fe8Var.d;
                    rb8 rb8Var3 = fe8Var.f;
                    boolean z6 = fe8Var.h;
                    float f4 = fe8Var.i;
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    int i4 = (i2 & 8176) | ((i2 << 12) & 234881024);
                    k(obj3, z, z2, j, R.drawable.image1, rb8Var3, z6, f4, z3, false, xra.g(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), xh4Var, sk4Var2, i4, (i2 >> 12) & 112, 512);
                    Object obj4 = fe8Var.e;
                    rb8 rb8Var4 = fe8Var.g;
                    boolean z7 = fe8Var.h;
                    float f5 = fe8Var.i;
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    k(obj4, z, z2, j, R.drawable.image_duo, rb8Var4, z7, f5, z3, false, xra.g(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), null, sk4Var2, i4, 0, 2560);
                    sk4Var = sk4Var2;
                    sk4Var.x(true);
                    sk4Var.x(false);
                }
            } else {
                sk4Var2.E0(831071321);
                k(fe8Var.d, z, z2, j, R.drawable.image1, fe8Var.f, fe8Var.h, fe8Var.i, z3, fe8Var.c == mb8.c, xra.e(h47Var, 1.0f), xh4Var, sk4Var2, (i2 & 8176) | ((i2 << 12) & 234881024), ((i2 >> 12) & 112) | 6, 0);
                sk4Var = sk4Var2;
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ac8(fe8Var, z, z2, j, z3, xh4Var, i, (byte) 1);
        }
    }

    public static final void h(Object obj, k47 k47Var, ac2 ac2Var, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        nra nraVarG;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1679315911);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(ac2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.j(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = new ww3();
                sk4Var.Q0(objO0);
            }
            ww3 ww3Var = (ww3) objO0;
            Context context = (Context) sk4Var.o(rq.b);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(new rh5(0L));
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var = (yb7) objO1;
            boolean zI = sk4Var.i(obj) | ((i2 & 7168) == 2048) | sk4Var.h(((rh5) yb7Var.getValue()).a);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                if (((int) (((rh5) yb7Var.getValue()).a >> 32)) <= 0 || ((int) (((rh5) yb7Var.getValue()).a & 4294967295L)) <= 0) {
                    DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                    nraVarG = qje.g(displayMetrics.widthPixels, displayMetrics.heightPixels);
                } else {
                    nraVarG = qje.g(((int) (((rh5) yb7Var.getValue()).a >> 32)) << 1, ((int) (((rh5) yb7Var.getValue()).a & 4294967295L)) << 1);
                }
                b85 b85Var = new b85(context);
                b85Var.c = obj;
                h85.a(b85Var, RedemptionManager.HTTP_BAD_REQUEST);
                b85Var.k = new sf9(nraVarG);
                if (z) {
                    g85.a(b85Var, ww3Var);
                }
                objO2 = b85Var.a();
                sk4Var.Q0(objO2);
            }
            e85 e85Var = (e85) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new w55(yb7Var, (byte) 24);
                sk4Var.Q0(objO3);
            }
            k47 k47VarG = w2i.g(k47Var, (zh4) objO3);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            gz1 gz1Var = dch.a;
            gz1 gz1Var2 = dch.b;
            boolean z2 = (57344 & i2) == 16384;
            Object objO4 = sk4Var.o0();
            if (z2 || objO4 == wq1Var) {
                objO4 = new uc(xh4Var, (byte) 16);
                sk4Var.Q0(objO4);
            }
            xie.b(e85Var, k47VarE, gz1Var, gz1Var2, (zh4) objO4, ac2Var, sk4Var, 1597872, (i2 >> 3) & 112, 46760);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u81(obj, k47Var, ac2Var, z, xh4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0253  */
    /* JADX WARN: Code duplicated, block: B:113:0x028b  */
    /* JADX WARN: Code duplicated, block: B:142:0x036c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0379  */
    /* JADX WARN: Code duplicated, block: B:145:0x037c  */
    /* JADX WARN: Code duplicated, block: B:148:0x038a  */
    /* JADX WARN: Code duplicated, block: B:149:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:151:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:154:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:156:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:158:0x0412  */
    /* JADX WARN: Code duplicated, block: B:161:0x0447  */
    /* JADX WARN: Code duplicated, block: B:163:0x045a  */
    /* JADX WARN: Code duplicated, block: B:166:0x0465  */
    /* JADX WARN: Code duplicated, block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:79:0x011a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:85:0x0183 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x018c  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:97:0x0212  */
    /* JADX WARN: Code duplicated, block: B:98:0x0218  */
    public static final void i(k47 k47Var, boolean z, boolean z2, final bcc bccVar, final boolean z3, q12 q12Var, int i, int i2) {
        int i3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        fg9 fg9VarF;
        boolean z9;
        final boolean z10;
        boolean z11;
        int i4;
        Configuration configuration;
        boolean zG;
        Object objO0;
        wq1 wq1Var;
        float fFloatValue;
        Object objY;
        boolean zG2;
        Object objO1;
        Object objY2;
        Object objO2;
        final yb7 yb7Var;
        Object objO3;
        final yb7 yb7Var2;
        boolean z12;
        Object objO4;
        zu0 zu0Var;
        tq1 tq1Var;
        he8 he8Var;
        boolean z13;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        h47 h47Var;
        boolean z14;
        Object objO5;
        yb7 yb7Var3;
        yb7 yb7Var4;
        int i5;
        boolean zK;
        int i6;
        i95 i95Var = bccVar.i;
        i95 i95Var2 = bccVar.c;
        int i7 = bccVar.d;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1209459293);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                z4 = z;
                i3 |= sk4Var.j(z4) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    z5 = z2;
                    int i9 = sk4Var.j(z5) ? 256 : 128;
                    i3 |= i9;
                } else {
                    z5 = z2;
                }
                i3 |= i9;
            } else {
                z5 = z2;
            }
            if ((i & 3072) == 0) {
                if ((i & 4096) == 0) {
                    zK = sk4Var.i(bccVar);
                } else {
                    zK = sk4Var.k(bccVar);
                }
                if (zK) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            if ((i & 24576) == 0) {
                if (sk4Var.j(z3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (sk4Var.t0(i3 & 1, z6)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i8 != 0) {
                        z4 = false;
                    }
                    if ((i2 & 4) != 0) {
                        if (((Configuration) sk4Var.o(rq.a)).orientation == 1) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 &= -897;
                        z5 = z9;
                    }
                } else {
                    sk4Var.w0();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                }
                z10 = z4;
                z11 = z5;
                i4 = i3;
                sk4Var.y();
                configuration = (Configuration) sk4Var.o(rq.a);
                zG = sk4Var.g(configuration.screenWidthDp) | sk4Var.g(configuration.screenHeightDp);
                objO0 = sk4Var.o0();
                wq1Var = o12.a;
                if (zG || objO0 == wq1Var) {
                    objO0 = Float.valueOf(configuration.screenWidthDp / configuration.screenHeightDp);
                    sk4Var.Q0(objO0);
                }
                fFloatValue = ((Number) objO0).floatValue();
                ob8 ob8VarD = bccVar.d();
                mb8 mb8Var = bccVar.h;
                if (!i95Var2.isEmpty() || i7 < 0) {
                    objY = null;
                } else {
                    objY = sa5.y(i7, i95Var2);
                }
                zG2 = sk4Var.g(i7) | sk4Var.g(ob8VarD.ordinal()) | sk4Var.g(mb8Var.ordinal()) | sk4Var.i(objY) | sk4Var.i(bccVar.b()) | sk4Var.i((rb8) es1.R0(i7, i95Var)) | sk4Var.i(bccVar.c()) | sk4Var.j(bccVar.j) | sk4Var.f(fFloatValue);
                objO1 = sk4Var.o0();
                if (zG2 || objO1 == wq1Var) {
                    int i10 = bccVar.d;
                    ob8 ob8VarD2 = bccVar.d();
                    mb8 mb8Var2 = bccVar.h;
                    if (!i95Var2.isEmpty() || i7 < 0) {
                        objY2 = null;
                    } else {
                        objY2 = sa5.y(i7, i95Var2);
                    }
                    objO1 = new fe8(i10, ob8VarD2, mb8Var2, objY2, bccVar.b(), (rb8) es1.R0(i7, i95Var), bccVar.c(), bccVar.j, fFloatValue);
                    sk4Var.Q0(objO1);
                }
                fe8 fe8Var = (fe8) objO1;
                c47 c47Var = dl3.b;
                final long jR = wl7.R(bccVar.a, hl3.SECONDS);
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = d6e.y(Boolean.valueOf(z3));
                    sk4Var.Q0(objO2);
                }
                yb7Var = (yb7) objO2;
                objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(Boolean.valueOf(z3));
                    sk4Var.Q0(objO3);
                }
                yb7Var2 = (yb7) objO3;
                k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), ls1.b, wl7.f);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
                z12 = (((i4 & 7168) ^ 3072) <= 2048 && sk4Var.k(bccVar)) || (i4 & 3072) == 2048;
                objO4 = sk4Var.o0();
                if (z12 || objO4 == wq1Var) {
                    objO4 = new ok7((Object) bccVar, (byte) 7);
                    sk4Var.Q0(objO4);
                }
                zq4.b(fe8Var, null, (zh4) objO4, null, "photoStageTransition", null, x5e.K(1634065682, new ri4() { // from class: ub8
                    @Override // defpackage.ri4
                    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, IOException {
                        fe8 fe8Var2 = (fe8) obj2;
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((dx) obj).getClass();
                        fe8Var2.getClass();
                        if ((iIntValue & 48) == 0) {
                            iIntValue |= ((sk4) q12Var2).i(fe8Var2) ? 32 : 16;
                        }
                        sk4 sk4Var2 = (sk4) q12Var2;
                        if (sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                            boolean z15 = bccVar.e;
                            Object objO6 = sk4Var2.o0();
                            if (objO6 == o12.a) {
                                objO6 = new lf(yb7Var, yb7Var2, (byte) 4);
                                sk4Var2.Q0(objO6);
                            }
                            fzg.j(fe8Var2, z3, z15, jR, z10, (xh4) objO6, sk4Var2, ((iIntValue >> 3) & 14) | 196608);
                        } else {
                            sk4Var2.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, 1597440, 42);
                if (z10) {
                    sk4Var.E0(-892764647);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-895491004);
                    if (z3 && (bccVar.p || bccVar.q)) {
                        sk4Var.E0(663852671);
                        n5a n5aVarA = ly5.a(sk4Var);
                        boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                        Object objO6 = sk4Var.o0();
                        if (zI || objO6 == wq1Var) {
                            objO6 = n5aVarA.b(uj9.a.b(qu0.class), null, null);
                            sk4Var.Q0(objO6);
                        }
                        qu0 qu0Var = (qu0) objO6;
                        Context context = (Context) sk4Var.o(rq.b);
                        Object objO7 = sk4Var.o0();
                        if (objO7 == wq1Var) {
                            objO7 = d6e.y(null);
                            sk4Var.Q0(objO7);
                        }
                        yb7 yb7Var5 = (yb7) objO7;
                        Object objO8 = sk4Var.o0();
                        if (objO8 == wq1Var) {
                            objO8 = d6e.y(Boolean.FALSE);
                            sk4Var.Q0(objO8);
                        }
                        yb7 yb7Var6 = (yb7) objO8;
                        Object objO9 = sk4Var.o0();
                        if (objO9 == wq1Var) {
                            objO9 = d6e.y(null);
                            sk4Var.Q0(objO9);
                        }
                        yb7 yb7Var7 = (yb7) objO9;
                        boolean zK2 = sk4Var.k(context);
                        Object objO10 = sk4Var.o0();
                        if (zK2 || objO10 == wq1Var) {
                            objO10 = new o37((Object) context, (Object) yb7Var5, (Object) yb7Var6, (byte) 5);
                            sk4Var.Q0(objO10);
                        }
                        u8c u8cVar = u8c.a;
                        aq2.b(u8cVar, (zh4) objO10, sk4Var);
                        boolean zK3 = sk4Var.k(context) | sk4Var.i(qu0Var);
                        Object objO11 = sk4Var.o0();
                        if (zK3 || objO11 == wq1Var) {
                            yb7Var3 = yb7Var5;
                            yb7Var4 = yb7Var6;
                            objO11 = new qp3(context, qu0Var, yb7Var3, yb7Var4, yb7Var7, null);
                            sk4Var.Q0(objO11);
                        } else {
                            yb7Var3 = yb7Var5;
                            yb7Var4 = yb7Var6;
                        }
                        aq2.f(sk4Var, (ni4) objO11, u8cVar);
                        zu0 zu0Var2 = new zu0((Integer) yb7Var3.getValue(), ((Boolean) yb7Var4.getValue()).booleanValue(), (Double) yb7Var7.getValue());
                        sk4Var.x(false);
                        zu0Var = zu0Var2;
                    } else {
                        sk4Var.E0(-895376460);
                        sk4Var.x(false);
                        zu0Var = null;
                    }
                    if (z11) {
                        tq1Var = bccVar.l;
                    } else {
                        tq1Var = bccVar.k;
                    }
                    sk4Var.E0(663861511);
                    he8Var = bccVar.s;
                    if (bccVar.r) {
                        sk4Var.E0(-2121300993);
                        zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                        z13 = false;
                        sk4Var.x(false);
                    } else {
                        z13 = false;
                        sk4Var.E0(-1335820106);
                        sk4Var.x(false);
                        zBooleanValue = false;
                    }
                    if (!zBooleanValue) {
                        he8Var = null;
                    }
                    sk4Var.x(z13);
                    zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                    h47Var = h47.b;
                    if (zBooleanValue2) {
                        z14 = z13;
                        sk4Var.E0(-893482297);
                        q(z3, xra.e(h47Var, 1.0f), tq1Var, bccVar.m, bccVar.n, bccVar.o, bccVar.p, bccVar.q, zu0Var, he8Var, bccVar.u, bccVar.v, bccVar.w, sk4Var, ((i4 >> 12) & 14) | 48);
                        sk4Var = sk4Var;
                        sk4Var.x(z14);
                    } else {
                        sk4Var.E0(-894938708);
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        Boolean bool = (Boolean) yb7Var2.getValue();
                        bool.getClass();
                        objO5 = sk4Var.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new y78((byte) 3);
                            sk4Var.Q0(objO5);
                        }
                        z14 = z13;
                        zq4.b(bool, k47VarE, (zh4) objO5, null, "AnimateClockEntry", null, x5e.K(560064290, new vb8((byte) 0, bccVar, tq1Var, zu0Var, he8Var, z3), sk4Var), sk4Var, 1597872, 40);
                        sk4Var.x(z14);
                    }
                    sk4Var.x(z14);
                }
                sk4Var.x(true);
                z8 = z11;
                z7 = z10;
            } else {
                sk4Var.w0();
                z7 = z4;
                z8 = z5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new wb8(k47Var, z7, z8, bccVar, z3, i, i2);
            }
        }
        i3 |= 48;
        z4 = z;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                z5 = z2;
                if (sk4Var.j(z5)) {
                }
                i3 |= i9;
            } else {
                z5 = z2;
            }
            i3 |= i9;
        } else {
            z5 = z2;
        }
        if ((i & 3072) == 0) {
            if ((i & 4096) == 0) {
                zK = sk4Var.i(bccVar);
            } else {
                zK = sk4Var.k(bccVar);
            }
            if (zK) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        if ((i & 24576) == 0) {
            if (sk4Var.j(z3)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        if ((i3 & 9363) != 9362) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (sk4Var.t0(i3 & 1, z6)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    z4 = false;
                }
                if ((i2 & 4) != 0) {
                    if (((Configuration) sk4Var.o(rq.a)).orientation == 1) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 &= -897;
                    z5 = z9;
                }
            } else {
                if (i8 != 0) {
                    z4 = false;
                }
                if ((i2 & 4) != 0) {
                    if (((Configuration) sk4Var.o(rq.a)).orientation == 1) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 &= -897;
                    z5 = z9;
                }
            }
            z10 = z4;
            z11 = z5;
            i4 = i3;
            sk4Var.y();
            configuration = (Configuration) sk4Var.o(rq.a);
            zG = sk4Var.g(configuration.screenWidthDp) | sk4Var.g(configuration.screenHeightDp);
            objO0 = sk4Var.o0();
            wq1Var = o12.a;
            if (zG) {
                objO0 = Float.valueOf(configuration.screenWidthDp / configuration.screenHeightDp);
                sk4Var.Q0(objO0);
            } else {
                objO0 = Float.valueOf(configuration.screenWidthDp / configuration.screenHeightDp);
                sk4Var.Q0(objO0);
            }
            fFloatValue = ((Number) objO0).floatValue();
            ob8 ob8VarD3 = bccVar.d();
            mb8 mb8Var3 = bccVar.h;
            if (i95Var2.isEmpty()) {
                objY = null;
            } else {
                objY = null;
            }
            zG2 = sk4Var.g(i7) | sk4Var.g(ob8VarD3.ordinal()) | sk4Var.g(mb8Var3.ordinal()) | sk4Var.i(objY) | sk4Var.i(bccVar.b()) | sk4Var.i((rb8) es1.R0(i7, i95Var)) | sk4Var.i(bccVar.c()) | sk4Var.j(bccVar.j) | sk4Var.f(fFloatValue);
            objO1 = sk4Var.o0();
            if (zG2) {
                int i11 = bccVar.d;
                ob8 ob8VarD4 = bccVar.d();
                mb8 mb8Var4 = bccVar.h;
                if (i95Var2.isEmpty()) {
                    objY2 = null;
                } else {
                    objY2 = null;
                }
                objO1 = new fe8(i11, ob8VarD4, mb8Var4, objY2, bccVar.b(), (rb8) es1.R0(i7, i95Var), bccVar.c(), bccVar.j, fFloatValue);
                sk4Var.Q0(objO1);
            } else {
                int i12 = bccVar.d;
                ob8 ob8VarD5 = bccVar.d();
                mb8 mb8Var5 = bccVar.h;
                if (i95Var2.isEmpty()) {
                    objY2 = null;
                } else {
                    objY2 = null;
                }
                objO1 = new fe8(i12, ob8VarD5, mb8Var5, objY2, bccVar.b(), (rb8) es1.R0(i7, i95Var), bccVar.c(), bccVar.j, fFloatValue);
                sk4Var.Q0(objO1);
            }
            fe8 fe8Var2 = (fe8) objO1;
            c47 c47Var2 = dl3.b;
            final long jR2 = wl7.R(bccVar.a, hl3.SECONDS);
            objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.valueOf(z3));
                sk4Var.Q0(objO2);
            }
            yb7Var = (yb7) objO2;
            objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.valueOf(z3));
                sk4Var.Q0(objO3);
            }
            yb7Var2 = (yb7) objO3;
            k47 k47VarN2 = aq2.n(xra.e(k47Var, 1.0f), ls1.b, wl7.f);
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            if (((i4 & 7168) ^ 3072) <= 2048) {
            }
            objO4 = sk4Var.o0();
            if (z12) {
                objO4 = new ok7((Object) bccVar, (byte) 7);
                sk4Var.Q0(objO4);
            } else {
                objO4 = new ok7((Object) bccVar, (byte) 7);
                sk4Var.Q0(objO4);
            }
            zq4.b(fe8Var2, null, (zh4) objO4, null, "photoStageTransition", null, x5e.K(1634065682, new ri4() { // from class: ub8
                @Override // defpackage.ri4
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, IOException {
                    fe8 fe8Var3 = (fe8) obj2;
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((dx) obj).getClass();
                    fe8Var3.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(fe8Var3) ? 32 : 16;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                        boolean z15 = bccVar.e;
                        Object objO12 = sk4Var2.o0();
                        if (objO12 == o12.a) {
                            objO12 = new lf(yb7Var, yb7Var2, (byte) 4);
                            sk4Var2.Q0(objO12);
                        }
                        fzg.j(fe8Var3, z3, z15, jR2, z10, (xh4) objO12, sk4Var2, ((iIntValue >> 3) & 14) | 196608);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 1597440, 42);
            if (z10) {
                sk4Var.E0(-895491004);
                if (z3) {
                    sk4Var.E0(-895376460);
                    sk4Var.x(false);
                    zu0Var = null;
                } else {
                    sk4Var.E0(-895376460);
                    sk4Var.x(false);
                    zu0Var = null;
                }
                if (z11) {
                    tq1Var = bccVar.l;
                } else {
                    tq1Var = bccVar.k;
                }
                sk4Var.E0(663861511);
                he8Var = bccVar.s;
                if (bccVar.r) {
                    sk4Var.E0(-2121300993);
                    zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                    z13 = false;
                    sk4Var.x(false);
                } else {
                    z13 = false;
                    sk4Var.E0(-1335820106);
                    sk4Var.x(false);
                    zBooleanValue = false;
                }
                if (!zBooleanValue) {
                    he8Var = null;
                }
                sk4Var.x(z13);
                zBooleanValue2 = ((Boolean) yb7Var.getValue()).booleanValue();
                h47Var = h47.b;
                if (zBooleanValue2) {
                    sk4Var.E0(-894938708);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    Boolean bool2 = (Boolean) yb7Var2.getValue();
                    bool2.getClass();
                    objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new y78((byte) 3);
                        sk4Var.Q0(objO5);
                    }
                    z14 = z13;
                    zq4.b(bool2, k47VarE2, (zh4) objO5, null, "AnimateClockEntry", null, x5e.K(560064290, new vb8((byte) 0, bccVar, tq1Var, zu0Var, he8Var, z3), sk4Var), sk4Var, 1597872, 40);
                    sk4Var.x(z14);
                } else {
                    z14 = z13;
                    sk4Var.E0(-893482297);
                    q(z3, xra.e(h47Var, 1.0f), tq1Var, bccVar.m, bccVar.n, bccVar.o, bccVar.p, bccVar.q, zu0Var, he8Var, bccVar.u, bccVar.v, bccVar.w, sk4Var, ((i4 >> 12) & 14) | 48);
                    sk4Var = sk4Var;
                    sk4Var.x(z14);
                }
                sk4Var.x(z14);
            } else {
                sk4Var.E0(-892764647);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            z8 = z11;
            z7 = z10;
        } else {
            sk4Var.w0();
            z7 = z4;
            z8 = z5;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wb8(k47Var, z7, z8, bccVar, z3, i, i2);
        }
    }

    public static final void j(fe8 fe8Var, boolean z, boolean z2, long j, boolean z3, xh4 xh4Var, q12 q12Var, int i) throws XmlPullParserException, IOException {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(833898350);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(fe8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.h(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.j(z3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            k47 k47VarN = aq2.n(xra.e(h47.b, 1.0f), ls1.b, wl7.f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            g(fe8Var, z, z2, j, z3, xh4Var, sk4Var, i2 & 524286);
            p(0, sk4Var);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ac8(fe8Var, z, z2, j, z3, xh4Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x011e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0121  */
    /* JADX WARN: Code duplicated, block: B:105:0x0129  */
    /* JADX WARN: Code duplicated, block: B:107:0x012f  */
    /* JADX WARN: Code duplicated, block: B:109:0x013f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x0148 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x014a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0150  */
    /* JADX WARN: Code duplicated, block: B:117:0x0153  */
    /* JADX WARN: Code duplicated, block: B:120:0x0159  */
    /* JADX WARN: Code duplicated, block: B:121:0x015c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0176  */
    /* JADX WARN: Code duplicated, block: B:132:0x0187  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:136:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:141:0x01df  */
    /* JADX WARN: Code duplicated, block: B:143:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:163:0x024f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:164:0x0251  */
    /* JADX WARN: Code duplicated, block: B:166:0x025f  */
    /* JADX WARN: Code duplicated, block: B:168:0x027f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:169:0x0281  */
    /* JADX WARN: Code duplicated, block: B:171:0x0296  */
    /* JADX WARN: Code duplicated, block: B:174:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:175:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:178:0x02ad A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x02af  */
    /* JADX WARN: Code duplicated, block: B:181:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:186:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    public static final void k(final Object obj, final boolean z, final boolean z2, final long j, final int i, final rb8 rb8Var, final boolean z3, final float f2, final boolean z4, boolean z5, final k47 k47Var, xh4 xh4Var, q12 q12Var, final int i2, final int i3, final int i4) throws XmlPullParserException, IOException {
        int i5;
        int i6;
        boolean z6;
        boolean z7;
        final xh4 xh4Var2;
        fg9 fg9VarF;
        wq1 wq1Var;
        xh4 xh4Var3;
        boolean z8;
        float f3;
        boolean z9;
        boolean z10;
        h47 h47Var;
        k47 k47VarE;
        int i7;
        boolean z11;
        ac2 ac2Var;
        ac2 ac2Var2;
        k47 k47VarE2;
        boolean z12;
        Object objO0;
        k47 k47VarE3;
        Object objO1;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(676642461);
        if ((i2 & 6) == 0) {
            i5 = (sk4Var.k(obj) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= sk4Var.j(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= sk4Var.h(j) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= sk4Var.g(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i5 |= sk4Var.i(rb8Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i5 |= sk4Var.j(z3) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i5 |= sk4Var.f(f2) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i5 |= sk4Var.j(z4) ? 67108864 : 33554432;
        }
        int i8 = i4 & 512;
        int i9 = 805306368;
        if (i8 != 0) {
            i5 |= i9;
        } else if ((i2 & 805306368) == 0) {
            i9 = sk4Var.j(z5) ? 536870912 : 268435456;
            i5 |= i9;
        }
        if ((i3 & 6) == 0) {
            i6 = i3 | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i6 = i3;
        }
        int i10 = i4 & 2048;
        if (i10 == 0) {
            if ((i3 & 48) == 0) {
                i6 |= sk4Var.k(xh4Var) ? 32 : 16;
            }
            if ((i5 & 306783379) == 306783378 || (i6 & 19) != 18) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (sk4Var.t0(i5 & 1, z6)) {
                if (i8 != 0) {
                    z7 = false;
                } else {
                    z7 = z5;
                }
                wq1Var = o12.a;
                if (i10 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tt7((byte) 15);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var3 = (xh4) objO1;
                } else {
                    xh4Var3 = xh4Var;
                }
                if (z7) {
                    z8 = false;
                } else {
                    if (rb8Var != null) {
                        f3 = rb8Var.b;
                        if (f3 < 1.0f) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        if (f3 >= 1.0f) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z3 ? z10 : z9) {
                            if (Math.abs(f3 - f2) < 0.1f) {
                                z8 = false;
                            }
                        }
                    }
                    z8 = true;
                }
                h47Var = h47.b;
                if (z4) {
                    k47VarE = k47Var;
                } else {
                    k47VarE = k47Var.e(cdc.N(h47Var, ey9.c(20.0f)));
                }
                k47 k47VarN = aq2.n(k47VarE, ls1.b, wl7.f);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                i12.k.getClass();
                sk4Var.I0();
                i7 = i5;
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
                if (z2 || z7) {
                    z11 = false;
                } else {
                    z11 = true;
                }
                if (z7) {
                    ac2Var = zb2.b;
                } else {
                    ac2Var = zb2.a;
                }
                ac2Var2 = ac2Var;
                byte b2 = 14;
                if (!z && (obj instanceof Integer)) {
                    sk4Var.E0(2047890744);
                    i48 i48VarH = odf.h(((Number) obj).intValue(), i7 & 14, sk4Var);
                    k47 k47VarE4 = xra.e(h47Var, 1.0f);
                    if (z11) {
                        k47VarE4 = k47VarE4.e(t6e.e(5, j, h47Var));
                    }
                    boolean z13 = (i6 & 112) == 32;
                    Object objO2 = sk4Var.o0();
                    if (z13 || objO2 == wq1Var) {
                        objO2 = new uc(xh4Var3, b2);
                        sk4Var.Q0(objO2);
                    }
                    e(i48VarH, null, w2i.g(k47VarE4, (zh4) objO2), null, ac2Var2, 0.0f, null, sk4Var, 56, 104);
                    sk4Var.x(false);
                } else if (obj != null) {
                    sk4Var.E0(2048422735);
                    k47VarE3 = xra.e(h47Var, 1.0f);
                    if (z11) {
                        k47VarE3 = k47VarE3.e(t6e.e(5, j, h47Var));
                    }
                    h(obj, k47VarE3, ac2Var2, z8, xh4Var3, sk4Var, (i7 & 14) | ((i6 << 9) & 57344));
                    sk4Var.x(false);
                } else if (z) {
                    sk4Var.E0(2048992019);
                    i48 i48VarH2 = odf.h(i, (i7 >> 12) & 14, sk4Var);
                    k47VarE2 = xra.e(h47Var, 1.0f);
                    if (z11) {
                        k47VarE2 = k47VarE2.e(t6e.e(5, j, h47Var));
                    }
                    if ((i6 & 112) == 32) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objO0 = sk4Var.o0();
                    if (z12 || objO0 == wq1Var) {
                        objO0 = new uc(xh4Var3, (byte) 15);
                        sk4Var.Q0(objO0);
                    }
                    e(i48VarH2, null, w2i.g(k47VarE2, (zh4) objO0), null, ac2Var2, 0.0f, null, sk4Var, 56, 104);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(2049502217);
                    l(0, sk4Var);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                xh4Var2 = xh4Var3;
            } else {
                sk4Var.w0();
                z7 = z5;
                xh4Var2 = xh4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final boolean z14 = z7;
                fg9VarF.d = new ni4() { // from class: sb8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                        ((Integer) obj3).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        int iP1 = lv2.p0(i3);
                        fzg.k(obj, z, z2, j, i, rb8Var, z3, f2, z4, z14, k47Var, xh4Var2, (q12) obj2, iP0, iP1, i4);
                        return u8c.a;
                    }
                };
            }
        }
        i6 |= 48;
        if ((i5 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (sk4Var.t0(i5 & 1, z6)) {
            if (i8 != 0) {
                z7 = false;
            } else {
                z7 = z5;
            }
            wq1Var = o12.a;
            if (i10 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new tt7((byte) 15);
                    sk4Var.Q0(objO1);
                }
                xh4Var3 = (xh4) objO1;
            } else {
                xh4Var3 = xh4Var;
            }
            if (z7) {
                if (rb8Var != null) {
                    f3 = rb8Var.b;
                    if (f3 < 1.0f) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (f3 >= 1.0f) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z3) {
                        if (Math.abs(f3 - f2) < 0.1f) {
                            z8 = false;
                        }
                    } else if (Math.abs(f3 - f2) < 0.1f) {
                        z8 = false;
                    }
                }
                z8 = true;
            } else {
                z8 = false;
            }
            h47Var = h47.b;
            if (z4) {
                k47VarE = k47Var.e(cdc.N(h47Var, ey9.c(20.0f)));
            } else {
                k47VarE = k47Var;
            }
            k47 k47VarN2 = aq2.n(k47VarE, ls1.b, wl7.f);
            iw6 iw6VarC2 = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            i7 = i5;
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            if (z2) {
                z11 = false;
            } else {
                z11 = false;
            }
            if (z7) {
                ac2Var = zb2.b;
            } else {
                ac2Var = zb2.a;
            }
            ac2Var2 = ac2Var;
            byte b3 = 14;
            if (!z) {
                if (obj != null) {
                    sk4Var.E0(2048422735);
                    k47VarE3 = xra.e(h47Var, 1.0f);
                    if (z11) {
                        k47VarE3 = k47VarE3.e(t6e.e(5, j, h47Var));
                    }
                    h(obj, k47VarE3, ac2Var2, z8, xh4Var3, sk4Var, (i7 & 14) | ((i6 << 9) & 57344));
                    sk4Var.x(false);
                } else if (z) {
                    sk4Var.E0(2048992019);
                    i48 i48VarH3 = odf.h(i, (i7 >> 12) & 14, sk4Var);
                    k47VarE2 = xra.e(h47Var, 1.0f);
                    if (z11) {
                        k47VarE2 = k47VarE2.e(t6e.e(5, j, h47Var));
                    }
                    if ((i6 & 112) == 32) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objO0 = sk4Var.o0();
                    if (z12) {
                        objO0 = new uc(xh4Var3, (byte) 15);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new uc(xh4Var3, (byte) 15);
                        sk4Var.Q0(objO0);
                    }
                    e(i48VarH3, null, w2i.g(k47VarE2, (zh4) objO0), null, ac2Var2, 0.0f, null, sk4Var, 56, 104);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(2049502217);
                    l(0, sk4Var);
                    sk4Var.x(false);
                }
            } else if (obj != null) {
                sk4Var.E0(2048422735);
                k47VarE3 = xra.e(h47Var, 1.0f);
                if (z11) {
                    k47VarE3 = k47VarE3.e(t6e.e(5, j, h47Var));
                }
                h(obj, k47VarE3, ac2Var2, z8, xh4Var3, sk4Var, (i7 & 14) | ((i6 << 9) & 57344));
                sk4Var.x(false);
            } else if (z) {
                sk4Var.E0(2048992019);
                i48 i48VarH4 = odf.h(i, (i7 >> 12) & 14, sk4Var);
                k47VarE2 = xra.e(h47Var, 1.0f);
                if (z11) {
                    k47VarE2 = k47VarE2.e(t6e.e(5, j, h47Var));
                }
                if ((i6 & 112) == 32) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objO0 = sk4Var.o0();
                if (z12) {
                    objO0 = new uc(xh4Var3, (byte) 15);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new uc(xh4Var3, (byte) 15);
                    sk4Var.Q0(objO0);
                }
                e(i48VarH4, null, w2i.g(k47VarE2, (zh4) objO0), null, ac2Var2, 0.0f, null, sk4Var, 56, 104);
                sk4Var.x(false);
            } else {
                sk4Var.E0(2049502217);
                l(0, sk4Var);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            xh4Var2 = xh4Var3;
        } else {
            sk4Var.w0();
            z7 = z5;
            xh4Var2 = xh4Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final boolean z15 = z7;
            fg9VarF.d = new ni4() { // from class: sb8
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) throws XmlPullParserException, IOException {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    int iP1 = lv2.p0(i3);
                    fzg.k(obj, z, z2, j, i, rb8Var, z3, f2, z4, z15, k47Var, xh4Var2, (q12) obj2, iP0, iP1, i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void l(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1152453597);
        if (sk4Var.t0(i & 1, i != 0)) {
            h47 h47Var = h47.b;
            k47 k47VarN = aq2.n(xra.e(h47Var, 1.0f), ls1.b, wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            apb.b(qk5.h0(R.string.settings_action_add_pictures, sk4Var), t21.I(h47Var, 16.0f, 0.0f, 2), ls1.b(0.6f, ls1.f), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).i, sk4Var, 432, 0, 130040);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new to7(i, (byte) 29);
        }
    }

    public static final void m(final he8 he8Var, final float f2, final zc4 zc4Var, final int i, q12 q12Var, final int i2) throws IOException {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(721328817);
        int i3 = i2 | (sk4Var.i(he8Var) ? 4 : 2) | (sk4Var.f(f2) ? 32 : 16) | (sk4Var.i(zc4Var) ? 256 : 128) | (sk4Var.g(i) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).l;
            h47 h47Var = h47.b;
            k47 k47VarE = lig.e(h47Var, 0.7f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            h55.a(edf.j(he8Var.b, he8Var.c), null, xra.p(h47Var, 14.0f * f2), ((et1) sk4Var.o(gt1.a)).q, sk4Var, 48, 0);
            qq.l(sk4Var, xra.t(h47Var, 4.0f * f2));
            List listA0 = aq2.a0(he8Var.a, he8Var.d);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listA0) {
                if (!u9b.C0((String) obj)) {
                    arrayList.add(obj);
                }
            }
            String strU0 = es1.U0(arrayList, " · ", null, null, null, 62);
            long j = ((et1) sk4Var.o(gt1.a)).q;
            xpb xpbVarB = xpb.b(xpbVar, 0L, 0L, null, null, zc4Var, null, 0L, null, new hla(0L, 5.0f * f2, 3), null, 0, 0L, null, null, 8380383);
            long j2 = xpbVar.b.c;
            sa5.n(j2);
            long jG = eg5.g(f2, j2, j2 & 1095216660480L);
            long j3 = xpbVar.a.b;
            sa5.n(j3);
            apb.b(strU0, null, j, new tk0(rlb.a, eg5.g(f2, j3, j3 & 1095216660480L), sa5.L(0.25d)), 0L, null, null, null, 0L, null, new jlb(i), jG, 0, false, 1, 0, null, xpbVarB, sk4Var, 0, ((i3 >> 9) & 14) | 24576, 111602);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f2, zc4Var, i, i2) { // from class: tb8
                public final /* synthetic */ float b;
                public final /* synthetic */ zc4 c;
                public final /* synthetic */ byte d;

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) throws IOException {
                    ((Integer) obj3).getClass();
                    int iP0 = lv2.p0(1);
                    fzg.m(this.a, this.b, this.c, this.d, (q12) obj2, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void n(lu0 lu0Var, k47 k47Var, gu0 gu0Var, q12 q12Var, int i, int i2) {
        int i3;
        gu0 gu0VarG;
        gu0 gu0Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1837723475);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var.i(lu0Var) : sk4Var.k(lu0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                gu0VarG = gu0Var;
                int i4 = sk4Var.i(gu0VarG) ? 256 : 128;
                i3 |= i4;
            } else {
                gu0VarG = gu0Var;
            }
            i3 |= i4;
        } else {
            gu0VarG = gu0Var;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            } else if ((i2 & 4) != 0) {
                gu0VarG = w4i.g(sk4Var);
                i3 &= -897;
            }
            int i5 = i3;
            gu0 gu0Var3 = gu0VarG;
            sk4Var.y();
            n6b n6bVarB = rw.b(gu0Var3 != null ? (float) gu0Var3.e : 0.0f, null, null, null, sk4Var, 0, 30);
            n6b n6bVarB2 = rw.b((((Number) n6bVarB.getValue()).floatValue() * 270.0f) / 100.0f, null, "Battery Sweep", null, sk4Var, 3072, 22);
            n6b n6bVarA = era.a(lu0Var.a(((et1) sk4Var.o(gt1.a)).a), qri.J(1000, 0, null, 6), "Battery Color", sk4Var, 432, 8);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            b(((Number) n6bVarB2.getValue()).floatValue(), 0, ((ls1) n6bVarA.getValue()).a, sk4Var);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47.b);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            jwe.b(st1.a, lu0Var.b, null, nq3.e(13).a(nq3.g(null, 3)), nq3.o(13).a(nq3.h(null, 3)), null, x5e.K(1090882087, new nv4(n6bVarA, (byte) 3), sk4Var), sk4Var, 1600518, 18);
            sk4Var = sk4Var;
            c(((Number) n6bVarB.getValue()).floatValue(), ((ls1) n6bVarA.getValue()).a, lu0Var, sk4Var, (i5 << 6) & 896);
            double d2 = gu0Var3.b;
            jl3 jl3Var = q30.a;
            a(lu0Var, d2, exh.j(((p30) sk4Var.o(jl3Var)).B.a(lu0Var.c), ((p30) sk4Var.o(jl3Var)).B, true), sk4Var, 6 | ((i5 << 3) & 112));
            sk4Var.x(true);
            sk4Var.x(true);
            gu0Var2 = gu0Var3;
        } else {
            sk4Var.w0();
            gu0Var2 = gu0VarG;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(lu0Var, k47Var, gu0Var2, i, i2, (byte) 7);
        }
    }

    public static final void o(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(484400194);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, krh.c, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 6);
        }
    }

    public static final void p(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(985993361);
        byte b2 = 0;
        if (sk4Var.t0(i & 1, i != 0)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            long j = ls1.b;
            k47 k47VarM = aq2.m(k47VarE, wq1.t(aq2.a0(new ls1(ls1.b(0.18f, j)), new ls1(ls1.b(0.02f, j))), 0.0f, 0.0f, 14), null, 0.0f, 6);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarM);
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
            a01.a(aq2.m(xra.e(h47Var, 1.0f), wq1.m(aq2.a0(new ls1(ls1.b(0.08f, j)), new ls1(ls1.m), new ls1(ls1.b(0.08f, j)))), null, 0.0f, 6), sk4Var, 6);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i, b2);
        }
    }

    public static final void q(final boolean z, final k47 k47Var, final tq1 tq1Var, final float f2, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final zu0 zu0Var, final he8 he8Var, final vmb vmbVar, final fab fabVar, final am4 am4Var, q12 q12Var, final int i) {
        int i2;
        boolean z6;
        boolean z7;
        String str;
        String str2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(833898829);
        if ((i & 6) == 0) {
            i2 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.g(tq1Var == null ? -1 : tq1Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.f(f2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            z6 = z2;
            i2 |= sk4Var.j(z6) ? 16384 : 8192;
        } else {
            z6 = z2;
        }
        if ((196608 & i) == 0) {
            z7 = z3;
            i2 |= sk4Var.j(z7) ? 131072 : 65536;
        } else {
            z7 = z3;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.j(z4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var.j(z5) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= sk4Var.i(zu0Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= sk4Var.i(he8Var) ? 536870912 : 268435456;
        }
        if (sk4Var.t0(i2 & 1, ((306783379 & i2) == 306783378 && ((((sk4Var.g(vmbVar == null ? -1 : vmbVar.ordinal()) ? (char) 4 : (char) 2) | (sk4Var.g(fabVar == null ? -1 : fabVar.ordinal()) ? ' ' : (char) 16)) | (sk4Var.g(am4Var != null ? am4Var.ordinal() : -1) ? (char) 256 : (char) 128)) & 147) == 146) ? false : true)) {
            if (z) {
                str = "July 14, 2023";
                str2 = "Friday";
            } else {
                str = DateFormat.getDateInstance(1).format(new Date());
                str2 = new SimpleDateFormat("EEEE", Locale.getDefault()).format(new Date());
            }
            final String str3 = str;
            final String str4 = str2;
            final boolean z8 = z6;
            final boolean z9 = z7;
            int i3 = i2 >> 3;
            g2h.c(d6e.P(k47Var, d6e.g), tq1Var, f2, z, null, 0.5f, false, false, x5e.K(1021484967, new ti4() { // from class: xb8
                @Override // defpackage.ti4
                public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
                    int i4;
                    ta taVar = az4.d;
                    ta taVar2 = az4.H;
                    ta taVar3 = az4.e;
                    ta taVar4 = az4.f;
                    String str5 = (String) obj2;
                    final float fFloatValue = ((Float) obj3).floatValue();
                    q12 q12Var2 = (q12) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    nv0 nv0Var = wq1.L;
                    od0 od0Var = ig2.a;
                    ((st1) obj).getClass();
                    str5.getClass();
                    if ((iIntValue & 48) == 0) {
                        i4 = (((sk4) q12Var2).i(str5) ? 32 : 16) | iIntValue;
                    } else {
                        i4 = iIntValue;
                    }
                    if ((iIntValue & 384) == 0) {
                        i4 |= ((sk4) q12Var2).f(fFloatValue) ? 256 : 128;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(i4 & 1, (i4 & 1169) != 1168)) {
                        final zc4 zc4Var = am4Var.a;
                        gz1 gz1VarK = x5e.K(1552266399, new i97(vmbVar, zc4Var, fabVar, str5, fFloatValue), sk4Var2);
                        final tq1 tq1Var2 = tq1Var;
                        final boolean z10 = z9;
                        final String str6 = str4;
                        final boolean z11 = z8;
                        final String str7 = str3;
                        final he8 he8Var2 = he8Var;
                        final boolean z12 = z4;
                        final zu0 zu0Var2 = zu0Var;
                        final boolean z13 = z5;
                        gz1 gz1VarK2 = x5e.K(-1770504279, new pi4() { // from class: zb8
                            @Override // defpackage.pi4
                            public final Object a(Object obj6, Object obj7, Object obj8) throws IOException {
                                boolean z14;
                                zc4 zc4Var2;
                                byte b2;
                                float f3;
                                zc4 zc4Var3;
                                Double d2;
                                Integer num;
                                k47 k47Var2 = (k47) obj6;
                                q12 q12Var3 = (q12) obj7;
                                int iIntValue2 = ((Integer) obj8).intValue();
                                k47Var2.getClass();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= ((sk4) q12Var3).i(k47Var2) ? 4 : 2;
                                }
                                sk4 sk4Var3 = (sk4) q12Var3;
                                if (sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                    k47 k47VarI = t21.I(k47Var2, 8.0f, 0.0f, 2);
                                    tq1 tq1Var3 = tq1Var2;
                                    mv0 mv0Var = tq1Var3.c;
                                    byte b3 = tq1Var3.b;
                                    rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var3, 0);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarI);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, rt1VarA);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    ArrayList arrayList = new ArrayList();
                                    if (z10) {
                                        arrayList.add(str6);
                                    }
                                    if (z11) {
                                        arrayList.add(str7);
                                    }
                                    boolean zIsEmpty = arrayList.isEmpty();
                                    h47 h47Var = h47.b;
                                    float f4 = fFloatValue;
                                    zc4 zc4Var4 = zc4Var;
                                    if (zIsEmpty) {
                                        z14 = false;
                                        zc4Var2 = zc4Var4;
                                        b2 = b3;
                                        f3 = 0.7f;
                                        sk4Var3.E0(346290511);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(345143480);
                                        k47 k47VarE = lig.e(h47Var, 0.7f);
                                        String strU0 = es1.U0(arrayList, " · ", null, null, null, 62);
                                        long j = ((et1) sk4Var3.o(gt1.a)).q;
                                        jl3 jl3Var = i7c.a;
                                        xpb xpbVarB = xpb.b(((g7c) sk4Var3.o(jl3Var)).h, 0L, 0L, null, null, zc4Var4, null, 0L, null, new hla(0L, f4 * 5.0f, 3), null, 0, 0L, null, null, 8380383);
                                        zc4Var2 = zc4Var4;
                                        long j2 = ((g7c) sk4Var3.o(jl3Var)).h.a.b;
                                        sa5.n(j2);
                                        long jG = eg5.g(f4, j2, j2 & 1095216660480L);
                                        long j3 = ((g7c) sk4Var3.o(jl3Var)).h.b.c;
                                        sa5.n(j3);
                                        b2 = b3;
                                        long jG2 = eg5.g(f4, j3, j3 & 1095216660480L);
                                        long j4 = ((g7c) sk4Var3.o(jl3Var)).l.a.b;
                                        sa5.n(j4);
                                        f3 = 0.7f;
                                        apb.b(strU0, k47VarE, j, new tk0(rlb.a, eg5.g(f4, j4, j4 & 1095216660480L), sa5.L(0.25d)), jG, null, null, null, 0L, null, new jlb(b2), jG2, 0, false, 1, 0, null, xpbVarB, sk4Var3, 0, 24576, 111584);
                                        sk4Var3 = sk4Var3;
                                        z14 = false;
                                        sk4Var3.x(false);
                                    }
                                    he8 he8Var3 = he8Var2;
                                    if (he8Var3 != null) {
                                        sk4Var3.E0(346338220);
                                        zc4 zc4Var5 = zc4Var2;
                                        fzg.m(he8Var3, f4, zc4Var5, tq1Var3.b, sk4Var3, 0);
                                        zc4Var3 = zc4Var5;
                                        sk4Var3.x(z14);
                                    } else {
                                        zc4Var3 = zc4Var2;
                                        sk4Var3.E0(346617871);
                                        sk4Var3.x(z14);
                                    }
                                    ArrayList arrayList2 = new ArrayList();
                                    boolean z15 = z12;
                                    zu0 zu0Var3 = zu0Var2;
                                    if (z15 && zu0Var3 != null && (num = zu0Var3.a) != null) {
                                        arrayList2.add(num.intValue() + "%" + (zu0Var3.b ? " (charging)" : ""));
                                    }
                                    if (z13 && zu0Var3 != null && (d2 = zu0Var3.c) != null) {
                                        arrayList2.add(String.format(Locale.getDefault(), "%.1fW", Arrays.copyOf(new Object[]{Double.valueOf(d2.doubleValue())}, 1)));
                                    }
                                    if (arrayList2.isEmpty()) {
                                        sk4Var3.E0(348366767);
                                        sk4Var3.x(false);
                                    } else {
                                        sk4Var3.E0(347314875);
                                        k47 k47VarE2 = lig.e(h47Var, f3);
                                        String strU1 = es1.U0(arrayList2, " · ", null, null, null, 62);
                                        long j5 = ((et1) sk4Var3.o(gt1.a)).q;
                                        jl3 jl3Var2 = i7c.a;
                                        xpb xpbVarB2 = xpb.b(((g7c) sk4Var3.o(jl3Var2)).l, 0L, 0L, null, null, zc4Var3, null, 0L, null, new hla(0L, f4 * 5.0f, 3), null, 0, 0L, null, null, 8380383);
                                        long j6 = ((g7c) sk4Var3.o(jl3Var2)).l.b.c;
                                        sa5.n(j6);
                                        long jG3 = eg5.g(f4, j6, j6 & 1095216660480L);
                                        long j7 = ((g7c) sk4Var3.o(jl3Var2)).l.a.b;
                                        sa5.n(j7);
                                        sk4 sk4Var4 = sk4Var3;
                                        apb.b(strU1, k47VarE2, j5, new tk0(rlb.a, eg5.g(f4, j7, j7 & 1095216660480L), sa5.L(0.25d)), 0L, null, null, null, 0L, null, new jlb(b2), jG3, 0, false, 1, 0, null, xpbVarB2, sk4Var4, 0, 24576, 111600);
                                        sk4Var3 = sk4Var4;
                                        sk4Var3.x(false);
                                    }
                                    sk4Var3.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2);
                        tq1 tq1Var3 = tq1.I;
                        h47 h47Var = h47.b;
                        u36 u36Var = a46.u0;
                        if (tq1Var2 == tq1Var3) {
                            sk4Var2.E0(1220202900);
                            my9 my9VarA = ky9.a(od0Var, nv0Var, sk4Var2, 0);
                            int iHashCode = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ = sk4Var2.q();
                            k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(u36Var);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, taVar4, my9VarA);
                            sa5.a0(sk4Var2, taVar3, m98VarQ);
                            k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                            sa5.a0(sk4Var2, taVar, k47VarA0);
                            g15 g15Var = yg.b;
                            gz1VarK.a(new mwc(g15Var), sk4Var2, 48);
                            gz1VarK2.a(new mwc(g15Var), sk4Var2, 48);
                            sk4Var2.x(true);
                            sk4Var2.x(false);
                        } else if (tq1Var2 == tq1.J) {
                            sk4Var2.E0(1220458836);
                            my9 my9VarA2 = ky9.a(od0Var, nv0Var, sk4Var2, 0);
                            int iHashCode2 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ2 = sk4Var2.q();
                            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                            i12.k.getClass();
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(u36Var);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, taVar4, my9VarA2);
                            sa5.a0(sk4Var2, taVar3, m98VarQ2);
                            k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                            sa5.a0(sk4Var2, taVar, k47VarA1);
                            g15 g15Var2 = yg.b;
                            gz1VarK2.a(new mwc(g15Var2), sk4Var2, 48);
                            gz1VarK.a(new mwc(g15Var2), sk4Var2, 48);
                            sk4Var2.x(true);
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(1220675216);
                            gz1VarK.a(h47Var, sk4Var2, 54);
                            gz1VarK2.a(h47Var, sk4Var2, 54);
                            sk4Var2.x(false);
                        }
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, (i3 & 112) | 100859904 | (i3 & 896) | ((i2 << 9) & 7168), 208);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: yb8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    fzg.q(z, k47Var, tq1Var, f2, z2, z3, z4, z5, zu0Var, he8Var, vmbVar, fabVar, am4Var, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final m85 r() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 6.0f);
        p68VarF.d(2.62f, 0.0f, 4.88f, 1.86f, 5.39f, 4.43f);
        p68VarF.i(0.3f, 1.5f);
        p68VarF.i(1.53f, 0.11f);
        p68VarF.d(1.56f, 0.1f, 2.78f, 1.41f, 2.78f, 2.96f);
        p68VarF.d(0.0f, 1.65f, -1.35f, 3.0f, -3.0f, 3.0f);
        p68VarF.f(6.0f);
        p68VarF.d(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
        p68VarF.d(0.0f, -2.05f, 1.53f, -3.76f, 3.56f, -3.97f);
        p68VarF.i(1.07f, -0.11f);
        p68VarF.i(0.5f, -0.95f);
        p68VarF.c(8.08f, 7.14f, 9.94f, 6.0f, 12.0f, 6.0f);
        p68VarF.k(0.0f, -2.0f);
        p68VarF.c(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        p68VarF.c(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        p68VarF.d(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        p68VarF.g(13.0f);
        p68VarF.d(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        p68VarF.d(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        p68VarF.c(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static long s(String str) {
        String str2 = k7g.a;
        String[] strArrSplit = str.split("\\.", 2);
        long j = 0;
        for (String str3 : strArrSplit[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str3);
        }
        long j2 = j * 1000;
        if (strArrSplit.length == 2) {
            String strTrim = strArrSplit[1].trim();
            if (strTrim.length() != 3) {
                fw7.y("Expected 3 decimal places, got: ".concat(strTrim));
                return 0L;
            }
            j2 += Long.parseLong(strTrim);
        }
        return j2 * 1000;
    }

    public static float t(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }
}
