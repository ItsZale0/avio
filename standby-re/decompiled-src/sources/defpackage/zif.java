package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import br.com.zetabit.ios_standby.R;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zif {
    public static final gz1 a = new gz1(-213466167, false, new mz1(28));
    public static final gz1 b = new gz1(-2136716597, false, new mz1(29));
    public static final gz1 c = new gz1(297879760, false, new oz1(18));
    public static final gz1 d = new gz1(-663745455, false, new oz1(19));
    public static final ggf e = new ggf(10);
    public static m85 f;

    public static final void a(cxa cxaVar, boolean z, ixa ixaVar, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1675400577);
        int i2 = (sk4Var.g(cxaVar.ordinal()) ? 4 : 2) | i | (sk4Var.j(z) ? 32 : 16) | (sk4Var.i(ixaVar) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47 k47VarG = z ? t21.G(jwe.v(ffa.e(k47Var, 1.0f, false), 1.0f, ixaVar.a(0.85f), ey9.a), 3.0f) : ffa.e(k47Var, 1.0f, false);
            int iOrdinal = cxaVar.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(-552756207);
                a01.a(aq2.n(k47VarG, ls1.b(1.0f - (ixaVar.a * 0.62f), ixaVar.b), ey9.a), sk4Var, 0);
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(-552744459);
                a01.a(jwe.v(k47VarG, 1.0f, ixaVar.a(0.55f), ey9.a), sk4Var, 0);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 2) {
                    throw k98.e(sk4Var, -552764698, false);
                }
                sk4Var.E0(-552740772);
                a01.a(aq2.n(k47VarG, ixaVar.a(0.13f), ey9.a), sk4Var, 0);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 28, i, (Object) cxaVar, (Object) ixaVar, (Object) k47Var, z);
        }
    }

    public static final void b(final List list, final ixa ixaVar, final float f2, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(555898784);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(ixaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.f(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i3 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            List list2 = list;
            List list3 = list2;
            list3.getClass();
            ArrayList arrayListE1 = es1.E1(list3, 10, 10);
            if (arrayListE1.isEmpty()) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4() { // from class: oxa
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = b2;
                            u8c u8cVar = u8c.a;
                            int i4 = i;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i4 | 1);
                                    zif.b(list, ixaVar, f2, k47Var, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(i4 | 1);
                                    zif.b(list, ixaVar, f2, k47Var, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (((cxa) it.next()) == cxa.a && (i3 = i3 + 1) < 0) {
                        aq2.u0();
                        throw null;
                    }
                }
            }
            String strI0 = qk5.i0(R.string.sober_grid_description, new Object[]{Integer.valueOf(i3), Integer.valueOf(list.size())}, sk4Var);
            boolean zI = sk4Var.i(strI0);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ka(strI0, (byte) 25);
                sk4Var.Q0(objO0);
            }
            ggi.a(lca.a(k47Var, (zh4) objO0), wq1.f, false, x5e.K(2003011446, new ry9(f2, arrayListE1, list, ixaVar), sk4Var), sk4Var, 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4() { // from class: oxa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    int i4 = i;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i4 | 1);
                            zif.b(list, ixaVar, f2, k47Var, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i4 | 1);
                            zif.b(list, ixaVar, f2, k47Var, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void c(uwa uwaVar, ixa ixaVar, gxa gxaVar, k47 k47Var, q12 q12Var, int i) {
        String strL;
        uwaVar.getClass();
        fxa fxaVar = uwaVar.c;
        float f2 = gxaVar.g;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(723058197);
        int i2 = i | (sk4Var.i(uwaVar) ? 4 : 2) | (sk4Var.i(ixaVar) ? 32 : 16) | (sk4Var.i(gxaVar) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            long j = fxaVar.a;
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rib ribVar = ig2.H;
            nv0 nv0Var = wq1.N;
            my9 my9VarA = ky9.a(ribVar, nv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int i3 = i2 & 112;
            odf.e(odf.j(uwaVar, sk4Var), ixaVar, gxaVar, new r46(1.0f, false), sk4Var, i2 & 1008, 0);
            boolean z2 = ixaVar.a < 0.5f;
            int i4 = fxaVar.c;
            int i5 = fxaVar.b;
            apb.b(z2 ? String.format(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i4), Integer.valueOf(fxaVar.d)}, 3)) : String.format(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(i4)}, 2)), null, ixaVar.a(0.42f), null, gxaVar.e, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 0, 24576, 245738);
            sk4Var.x(true);
            k47 k47VarK = t21.K(h47Var, 0.0f, gxaVar.g, 0.0f, 0.0f, 13);
            my9 my9VarA2 = ky9.a(ig2.a, nv0Var, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarK);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            String strValueOf = String.valueOf(j);
            long j2 = ixaVar.b;
            long j3 = gxaVar.c;
            sa5.n(j3);
            apb.b(strValueOf, null, j2, null, eg5.g(0.62f, j3, 1095216660480L & j3), null, de4.K, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1572864, 24576, 245674);
            sk4Var = sk4Var;
            apb.b(((Resources) sk4Var.o(rq.c)).getQuantityString(R.plurals.sober_days_word, (int) j), t21.K(h47Var, 4.0f, 0.0f, 0.0f, f2 * 0.5f, 6), ixaVar.a(0.6f), null, gxaVar.e, null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, sk4Var, 0, 24960, 241640);
            sk4Var.x(true);
            b(uwaVar.j, ixaVar, gxaVar.g, t21.I(new r46(1.0f, true), 0.0f, 1.5f * f2, 1), sk4Var, i3);
            if (gxaVar.h) {
                sk4Var.E0(-533164602);
                odf.f(uwaVar.h, ixaVar, null, sk4Var, i3, 4);
                String strK = odf.k(uwaVar, sk4Var);
                Double d2 = uwaVar.i;
                if (d2 == null) {
                    sk4Var.E0(-532968900);
                    sk4Var.x(false);
                    strL = null;
                } else {
                    sk4Var.E0(-532968899);
                    strL = odf.l(d2.doubleValue(), sk4Var, 0, 2);
                    sk4Var.x(false);
                }
                odf.d(strK, strL, ixaVar, gxaVar, t21.K(h47Var, 0.0f, gxaVar.g, 0.0f, 0.0f, 13), sk4Var, (i2 << 3) & 8064);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-532779241);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new swa(uwaVar, ixaVar, gxaVar, k47Var, i, (byte) 2);
        }
    }

    public static String d(h25 h25Var, boolean z) {
        TimeZone timeZone = TimeZone.getDefault();
        timeZone.getClass();
        h25Var.getClass();
        long j = h25Var.a;
        if (z) {
            long j2 = j * 1000;
            return String.format("%02d:00", Arrays.copyOf(new Object[]{Integer.valueOf((int) (((j2 + ((long) timeZone.getOffset(j2))) / 3600000) % 24))}, 1));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("h a", Locale.getDefault());
        simpleDateFormat.setTimeZone(timeZone);
        String str = simpleDateFormat.format(new Date(j * 1000));
        str.getClass();
        return str;
    }

    public static final boolean e(int i) {
        return i == 0;
    }

    public static final List f(long j, List list) {
        list.getClass();
        long j2 = j - (j % 3600);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((h25) obj).a >= j2) {
                arrayList.add(obj);
            }
        }
        return es1.s1(arrayList, 6);
    }

    public static ksd g(ib8 ib8Var) {
        if (TextUtils.isEmpty(ib8Var.e)) {
            String str = ib8Var.a;
            String str2 = ib8Var.b;
            boolean z = ib8Var.d;
            ksd ksdVar = new ksd();
            sa5.r(str);
            ksdVar.c = str;
            sa5.r(str2);
            ksdVar.d = str2;
            ksdVar.a = z;
            return ksdVar;
        }
        String str3 = ib8Var.c;
        String str4 = ib8Var.e;
        boolean z2 = ib8Var.d;
        ksd ksdVar2 = new ksd();
        sa5.r(str3);
        ksdVar2.b = str3;
        sa5.r(str4);
        ksdVar2.e = str4;
        ksdVar2.a = z2;
        return ksdVar2;
    }
}
