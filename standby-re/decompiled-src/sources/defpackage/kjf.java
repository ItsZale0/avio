package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kjf {
    public static final gz1 a = new gz1(-137868679, false, new kz1((byte) 4));
    public static final ggf b = new ggf(11);
    public static m85 c;

    public static final void a(g25 g25Var, zc4 zc4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-575913685);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(g25Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(zc4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String str = g25Var.a;
            h47 h47Var = h47.b;
            k47 k47VarK = sa5.k(h47Var, 0.7f);
            jl3 jl3Var = gt1.a;
            long j = ((et1) sk4Var.o(jl3Var)).o;
            jl3 jl3Var2 = i7c.a;
            int i3 = (i2 << 18) & 29360128;
            apb.b(str, k47VarK, j, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).h, sk4Var, i3 | 48, 24576, 114552);
            e55.a(g25Var.c, xra.p(h47Var, 32.0f), true, g25Var.d, sk4Var, 432, 0);
            apb.b(g25Var.b, null, ((et1) sk4Var.o(jl3Var)).o, null, 0L, null, de4.L, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var2)).g, sk4Var, i3 | 1572864, 24576, 114490);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 15, i, (Object) g25Var, (Object) zc4Var, (Object) k47Var);
        }
    }

    public static final void b(List list, tkb tkbVar, k47 k47Var, zc4 zc4Var, int i, q12 q12Var, int i2) {
        k47 k47Var2;
        int i3;
        fg9 fg9VarF;
        ni4 as3Var;
        Object obj;
        list.getClass();
        tkbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1738228625);
        int i4 = i2 | (sk4Var.i(list) ? 4 : 2) | (sk4Var.g(tkbVar.ordinal()) ? 32 : 16) | (sk4Var.i(zc4Var) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i4 & 1, (i4 & 9363) != 9362)) {
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            String strH0 = qk5.h0(R.string.weather_hero_hourly_now, sk4Var);
            int i5 = ztbVar.c;
            boolean z = ztbVar.f;
            boolean zG = ((i4 & 14) == 4) | sk4Var.g(i5) | sk4Var.j(z) | ((i4 & 112) == 32) | sk4Var.i(strH0);
            Object objO0 = sk4Var.o0();
            if (zG || objO0 == o12.a) {
                List listF = zif.f(System.currentTimeMillis() / 1000, list);
                ArrayList arrayList = new ArrayList(fs1.y0(listF, 10));
                int i6 = 0;
                for (Object obj2 : listF) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        aq2.v0();
                        throw null;
                    }
                    h25 h25Var = (h25) obj2;
                    arrayList.add(new g25(i6 == 0 ? strH0 : zif.d(h25Var, z), h25Var.d, k36.k(fu6.j0(tkbVar.a(h25Var.c)), "°"), h25Var.e));
                    i6 = i7;
                }
                sk4Var.Q0(arrayList);
                obj = arrayList;
            } else {
                obj = objO0;
            }
            List list2 = (List) obj;
            if (list2.isEmpty()) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                } else {
                    as3Var = new s9((byte) 22, i2, (Object) list, (Object) tkbVar, (Object) k47Var, (Object) zc4Var);
                }
            } else {
                k47Var2 = k47Var;
                k47 k47VarG = xra.g(k47Var2, 1.0f);
                my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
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
                sa5.a0(sk4Var, az4.f, my9VarA);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                sk4Var.E0(1363353969);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    a((g25) it.next(), zc4Var, new r46(1.0f, true), sk4Var, (i4 >> 6) & 112);
                }
                sk4Var.x(false);
                sk4Var.x(true);
                i3 = 6;
            }
            fg9VarF.d = as3Var;
        }
        k47Var2 = k47Var;
        sk4Var.w0();
        i3 = i;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            as3Var = new as3(list, tkbVar, k47Var2, zc4Var, i3, i2);
            fg9VarF.d = as3Var;
        }
    }

    public static final void c(nxa nxaVar, long j, zh4 zh4Var, k47 k47Var, long j2, q12 q12Var, int i) {
        nxa nxaVar2;
        int i2;
        long j3;
        zh4 zh4Var2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1684866145);
        if ((i & 6) == 0) {
            nxaVar2 = nxaVar;
            i2 = (sk4Var.i(nxaVar2) ? 4 : 2) | i;
        } else {
            nxaVar2 = nxaVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            j3 = j;
            i2 |= sk4Var.h(j3) ? 32 : 16;
        } else {
            j3 = j;
        }
        if ((i & 384) == 0) {
            zh4Var2 = zh4Var;
            i2 |= sk4Var.k(zh4Var2) ? 256 : 128;
        } else {
            zh4Var2 = zh4Var;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.h(j2) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            loh.a(d6e.D(k47Var, d6e.A(sk4Var), true), null, new qd0(8.0f, true, new js((byte) 2)), null, x5e.K(49744376, new ju2(nxaVar2, j3, j2, zh4Var2, (byte) 2), sk4Var), sk4Var, 24960, 10);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new k28(nxaVar, j, zh4Var, k47Var, j2, i);
        }
    }

    public static final void d(pxa pxaVar, nxa nxaVar, long j, long j2, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        pxa pxaVar2;
        sk4 sk4Var;
        long jB;
        float f;
        de4 de4Var;
        long j3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2001135188);
        int i2 = i | (sk4Var2.g(pxaVar.ordinal()) ? 4 : 2) | (sk4Var2.i(nxaVar) ? 32 : 16) | (sk4Var2.h(j) ? 256 : 128) | (sk4Var2.h(j2) ? 2048 : 1024) | (sk4Var2.j(z) ? 16384 : 8192) | (sk4Var2.k(xh4Var) ? 131072 : 65536) | (sk4Var2.i(k47Var) ? 1048576 : 524288);
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            dy9 dy9VarC = ey9.c(16.0f);
            k47 k47VarH = i6i.h(k47Var, z, new ov9(3), xh4Var);
            rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.P, sk4Var2, 54);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(ffa.e(xra.g(h47Var, 1.0f), 1.0f, false), dy9VarC);
            if (z) {
                sk4Var2.E0(1591778139);
                jB = ig2.t(sk4Var2).a;
                sk4Var2.x(false);
                f = 2.0f;
            } else {
                sk4Var2.E0(1591865063);
                jB = ls1.b(0.35f, ig2.t(sk4Var2).A);
                sk4Var2.x(false);
                f = 1.0f;
            }
            k47 k47VarV = jwe.v(k47VarN, f, jB, dy9VarC);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarV);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            e(pxaVar, nxaVar, j, j2, xra.e(h47Var, 1.0f), sk4Var2, (i2 & 14) | 24576 | (i2 & 112) | (i2 & 896) | (i2 & 7168));
            sk4Var = sk4Var2;
            if (z) {
                sk4Var.E0(534768184);
                kdb.a(xra.p(t21.G(f01.a.a(h47Var, wq1.d), 6.0f), 20.0f), ey9.a, ig2.t(sk4Var).a, 0L, 0.0f, 0.0f, null, wqh.a, sk4Var, 12582912, 120);
                sk4Var.x(false);
            } else {
                sk4Var.E0(535360594);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            pxaVar2 = pxaVar;
            String strH0 = qk5.h0(pxaVar2.a, sk4Var);
            xpb xpbVar = ig2.A(sk4Var).n;
            if (z) {
                de4Var = de4.K;
                sk4Var.E0(1593170411);
                j3 = ig2.t(sk4Var).a;
                sk4Var.x(false);
            } else {
                de4Var = de4.J;
                sk4Var.E0(1593241122);
                j3 = ig2.t(sk4Var).s;
                sk4Var.x(false);
            }
            apb.b(strH0, null, j3, null, 0L, null, de4Var, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 129978);
            sk4Var.x(true);
        } else {
            pxaVar2 = pxaVar;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new j65(pxaVar2, nxaVar, j, j2, z, xh4Var, k47Var, i);
        }
    }

    public static final void e(final pxa pxaVar, final nxa nxaVar, final long j, final long j2, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-3632306);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(pxaVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(nxaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.h(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.h(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(k47Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            if (nxaVar.a()) {
                sk4Var.E0(-835435948);
                sk4Var.x(false);
                boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
                Object objO0 = sk4Var.o0();
                if (z || objO0 == o12.a) {
                    long j3 = nxaVar.a;
                    i95 i95Var = nxaVar.b;
                    long j4 = nxaVar.c;
                    String str = nxaVar.d;
                    cm4 cm4Var = nxaVar.f;
                    boolean z2 = nxaVar.g;
                    double d = nxaVar.h;
                    int i3 = nxaVar.i;
                    i95Var.getClass();
                    str.getClass();
                    pxaVar.getClass();
                    cm4Var.getClass();
                    objO0 = kif.e(new nxa(j3, i95Var, j4, str, pxaVar, cm4Var, z2, d, i3), j, j2);
                    sk4Var.Q0(objO0);
                }
                edf.d((uwa) objO0, k47Var, sk4Var, (i2 >> 9) & 112);
            } else {
                sk4Var.E0(-835515711);
                edf.e(pxaVar, k47Var, sk4Var, (i2 & 14) | ((i2 >> 9) & 112), 0);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4() { // from class: qxa
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        u8c u8cVar = u8c.a;
                        int i4 = i;
                        switch (b3) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i4 | 1);
                                kjf.e(pxaVar, nxaVar, j, j2, k47Var, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i4 | 1);
                                kjf.e(pxaVar, nxaVar, j, j2, k47Var, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4() { // from class: qxa
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    int i4 = i;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i4 | 1);
                            kjf.e(pxaVar, nxaVar, j, j2, k47Var, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i4 | 1);
                            kjf.e(pxaVar, nxaVar, j, j2, k47Var, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00d4  */
    public static final sm1 f(cz czVar) {
        List list = czVar.c;
        ko3 ko3Var = ko3.a;
        List list2 = list == null ? ko3Var : list;
        CharSequence charSequence = czVar.b;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            bhg bhgVar = new bhg((byte) 5, false);
            bhgVar.b = Parcel.obtain();
            if (list == null) {
                list = ko3Var;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                bz bzVar = (bz) list.get(i);
                j1b j1bVar = (j1b) bzVar.a;
                int i2 = bzVar.b;
                int i3 = bzVar.c;
                ((Parcel) bhgVar.b).recycle();
                bhgVar.b = Parcel.obtain();
                qob qobVar = j1bVar.a;
                long j = j1bVar.l;
                long j2 = j1bVar.h;
                int i4 = i;
                long j3 = j1bVar.b;
                long jB = qobVar.b();
                List list3 = list;
                int i5 = size;
                long j4 = ls1.n;
                if (!w7c.a(jB, j4)) {
                    bhgVar.y((byte) 1);
                    ((Parcel) bhgVar.b).writeLong(j1bVar.a.b());
                }
                long j5 = bqb.c;
                byte b2 = 2;
                if (!bqb.a(j3, j5)) {
                    bhgVar.y((byte) 2);
                    bhgVar.B(j3);
                }
                de4 de4Var = j1bVar.c;
                if (de4Var != null) {
                    bhgVar.y((byte) 3);
                    ((Parcel) bhgVar.b).writeInt(de4Var.a);
                }
                xd4 xd4Var = j1bVar.d;
                if (xd4Var != null) {
                    int i6 = xd4Var.a;
                    bhgVar.y((byte) 4);
                    bhgVar.y((i6 == 0 || i6 != 1) ? (byte) 0 : (byte) 1);
                }
                yd4 yd4Var = j1bVar.e;
                if (yd4Var != null) {
                    int i7 = yd4Var.a;
                    bhgVar.y((byte) 5);
                    if (i7 == 0) {
                        b2 = 0;
                    } else if (i7 == 65535) {
                        b2 = 1;
                    } else if (i7 != 1) {
                        if (i7 == 2) {
                            b2 = 3;
                        } else {
                            b2 = 0;
                        }
                    }
                    bhgVar.y(b2);
                }
                String str = j1bVar.g;
                if (str != null) {
                    bhgVar.y((byte) 6);
                    ((Parcel) bhgVar.b).writeString(str);
                }
                if (!bqb.a(j2, j5)) {
                    bhgVar.y((byte) 7);
                    bhgVar.B(j2);
                }
                rs0 rs0Var = j1bVar.i;
                if (rs0Var != null) {
                    float f = rs0Var.a;
                    bhgVar.y((byte) 8);
                    bhgVar.A(f);
                }
                rob robVar = j1bVar.j;
                if (robVar != null) {
                    bhgVar.y((byte) 9);
                    bhgVar.A(robVar.a);
                    bhgVar.A(robVar.b);
                }
                if (!w7c.a(j, j4)) {
                    bhgVar.y((byte) 10);
                    ((Parcel) bhgVar.b).writeLong(j);
                }
                qmb qmbVar = j1bVar.m;
                if (qmbVar != null) {
                    bhgVar.y((byte) 11);
                    ((Parcel) bhgVar.b).writeInt(qmbVar.a);
                }
                hla hlaVar = j1bVar.n;
                if (hlaVar != null) {
                    bhgVar.y((byte) 12);
                    ((Parcel) bhgVar.b).writeLong(hlaVar.a);
                    long j6 = hlaVar.b;
                    bhgVar.A(Float.intBitsToFloat((int) (j6 >> 32)));
                    bhgVar.A(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    bhgVar.A(hlaVar.c);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) bhgVar.b).marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                size = i5;
                list = list3;
            }
            charSequence = spannableString;
        }
        return new sm1(ClipData.newPlainText("plain text", charSequence));
    }

    public static String g(String str) {
        try {
            Object objInvoke = Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class).invoke(null, str);
            if (objInvoke instanceof String) {
                return (String) objInvoke;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
