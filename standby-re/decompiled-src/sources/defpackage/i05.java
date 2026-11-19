package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i05 {
    public static final dd4 a;

    static {
        List listAsList = Arrays.asList(ve1.b(R.font.playfair_display, de4.K, 0, 12));
        listAsList.getClass();
        a = new dd4(listAsList);
    }

    public static final Integer A(String str) {
        Pattern patternCompile = Pattern.compile("(\\d{1,2}):(\\d{2})");
        patternCompile.getClass();
        str.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        zt6 zt6VarQ = l5c.q(matcher, 0, str);
        if (zt6VarQ == null) {
            return null;
        }
        return Integer.valueOf(Integer.parseInt((String) ((xt6) zt6VarQ.a()).get(2)) + (Integer.parseInt((String) ((xt6) zt6VarQ.a()).get(1)) * 60));
    }

    public static final void a(ib ibVar, w47 w47Var, q12 q12Var, int i) {
        ib ibVar2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1422523044);
        int i2 = i | (sk4Var.i(ibVar) ? 4 : 2) | (sk4Var.i(w47Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            boolean z = ibVar.a;
            String str = ibVar.b;
            if (z) {
                if (ibVar.f) {
                    sk4Var.E0(58613226);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    h47 h47Var = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
                    a01.a(aq2.n(cdc.N(xra.p(h47Var, 12.0f), ey9.a), w47Var.b, wl7.f), sk4Var, 0);
                    apb.b(str, null, w47Var.b, null, zq4.f(sa5.N(17), sk4Var), null, de4.K, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1572864, 24576, 245674);
                    sk4Var = sk4Var;
                    sk4Var.x(true);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1245018148);
                    edf.b(p2i.f(), str, w47Var.b, null, sk4Var, 0);
                    sk4Var.x(false);
                }
                ibVar2 = ibVar;
            } else {
                sk4Var.E0(-1245015018);
                m85 m85VarJ = k6i.j();
                sk4Var.E0(-1245012429);
                ibVar2 = ibVar;
                String strH0 = ibVar2.i;
                if (u9b.C0(strH0)) {
                    strH0 = qk5.h0(R.string.hero_module_agenda, sk4Var);
                }
                sk4Var.x(false);
                edf.b(m85VarJ, strH0, w47Var.b, null, sk4Var, 0);
                sk4Var.x(false);
            }
        } else {
            ibVar2 = ibVar;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(ibVar2, w47Var, i, (byte) 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(i95 i95Var, k47 k47Var, q12 q12Var, int i) {
        byte b;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1975204156);
        int i2 = (sk4Var2.i(i95Var) ? 4 : 2) | i | (sk4Var2.i(k47Var) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            k47 k47VarK = t21.K(t21.I(d6e.D(xra.g(k47Var, 1.0f), d6e.A(sk4Var2), true), 24.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            rt1 rt1VarA = qt1.a(new qd0(18.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            boolean z = false;
            apb.b(qk5.h0(R.string.hero_agenda_upcoming, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).q, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).h, sk4Var2, 1572864, 0, 131002);
            sk4 sk4Var3 = sk4Var2;
            sk4Var3.E0(-281657288);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : i95Var) {
                String str = ((cac) obj).d;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            sk4 sk4Var4 = sk4Var3;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String strH0 = (String) entry.getKey();
                List<cac> list = (List) entry.getValue();
                sk4Var4.E0(-281655504);
                if (u9b.C0(strH0)) {
                    strH0 = qk5.h0(R.string.hero_agenda_later, sk4Var4);
                }
                sk4Var4.x(z);
                sk4 sk4Var5 = sk4Var4;
                apb.b(strH0, null, ls1.b(0.6f, ((et1) sk4Var4.o(gt1.a)).q), null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).i, sk4Var5, 1572864, 0, 131002);
                sk4 sk4Var6 = sk4Var5;
                sk4Var6.E0(-281646169);
                for (cac cacVar : list) {
                    String str2 = cacVar.a;
                    String str3 = cacVar.b;
                    int i3 = cacVar.c;
                    boolean z2 = cacVar.e;
                    str2.getClass();
                    str3.getClass();
                    cac cacVar2 = new cac(i3, str2, str3, "", z2);
                    jl3 jl3Var = gt1.a;
                    w(cacVar2, ((et1) sk4Var6.o(jl3Var)).a, ((et1) sk4Var6.o(jl3Var)).q, ls1.b(0.6f, ((et1) sk4Var6.o(jl3Var)).q), 2, sk4Var6, 24576, 0);
                }
                sk4Var6.x(false);
                z = false;
                sk4Var4 = sk4Var6;
            }
            boolean z3 = z;
            sk4Var4.x(z3);
            sk4Var4.x(true);
            sk4Var = sk4Var4;
            b = z3;
        } else {
            b = 0;
            sk4Var2.w0();
            sk4Var = sk4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new f05(i95Var, k47Var, i, b);
        }
    }

    public static final void c(ib ibVar, xh4 xh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1412374752);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.i(ibVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 32 : 16;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var = sk4Var2;
            v37.a(xh4Var, null, null, 0.0f, false, null, 0L, 0L, 0L, null, null, null, x5e.K(1395784962, new pc(ibVar, (byte) 7), sk4Var2), sk4Var, (i2 >> 3) & 14, 3072, 8190);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) ibVar, (Object) xh4Var, i, (byte) 14);
        }
    }

    public static final void d(Object obj, w47 w47Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1370245784);
        int i2 = i | (sk4Var.k(obj) ? 4 : 2) | (sk4Var.i(w47Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).d;
            k47 k47VarN = cdc.N(jwe.v(xra.p(k47Var, 140.0f), 1.0f, ls1.b(0.12f, ls1.f), dy9Var), dy9Var);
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
            u5e.b(obj, null, qri.J(900, 0, null, 6), "heroAlbumThumb", x5e.K(1621809519, new pc(w47Var, (byte) 6), sk4Var), sk4Var, (i2 & 14) | 28032, 2);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 24, i, obj, (Object) w47Var, (Object) k47Var);
        }
    }

    public static final void e(su0 su0Var, k47 k47Var, w47 w47Var, boolean z, boolean z2, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        boolean z3;
        w47 w47Var2;
        boolean z4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-330262722);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(su0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && sk4Var.i(w47Var)) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.j(z) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= sk4Var.j(z2) ? 16384 : 8192;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                if ((i2 & 4) != 0) {
                    w47Var = s05.c;
                    i3 &= -897;
                }
                if (i4 != 0) {
                    w47Var2 = w47Var;
                    z4 = true;
                }
                sk4Var.y();
                int i5 = i3 >> 3;
                k47Var2 = k47Var;
                l(k47Var2, w47Var2, z4, x5e.K(-1191652733, new kc((Object) su0Var, (Object) w47Var2, z, (byte) 9), sk4Var), sk4Var, (i5 & 14) | 3072 | (i5 & 112) | ((i3 >> 6) & 896));
                w47Var = w47Var2;
                z3 = z4;
            } else {
                sk4Var.w0();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            }
            w47Var2 = w47Var;
            z4 = z2;
            sk4Var.y();
            int i6 = i3 >> 3;
            k47Var2 = k47Var;
            l(k47Var2, w47Var2, z4, x5e.K(-1191652733, new kc((Object) su0Var, (Object) w47Var2, z, (byte) 9), sk4Var), sk4Var, (i6 & 14) | 3072 | (i6 & 112) | ((i3 >> 6) & 896));
            w47Var = w47Var2;
            z3 = z4;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            z3 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new c05(su0Var, k47Var2, w47Var, z, z3, i, i2);
        }
    }

    public static final void f(final float f, final boolean z, long j, q12 q12Var, final int i) {
        sk4 sk4Var;
        h47 h47Var;
        sk4 sk4Var2;
        final long j2 = j;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(1772342521);
        int i2 = i | (sk4Var3.f(f) ? 4 : 2) | (sk4Var3.j(z) ? 32 : 16) | (sk4Var3.h(j2) ? 256 : 128);
        if (sk4Var3.t0(i2 & 1, (i2 & 147) != 146)) {
            int iK0 = fu6.k0(aq2.w(f, 0.0f, 1.0f) * 10000.0f);
            int i3 = iK0 / 100;
            int i4 = iK0 % 100;
            String strValueOf = String.valueOf(i3);
            String strY = (!z || i3 >= 100) ? null : wn7.y(".", u9b.I0(2, String.valueOf(i4)));
            strValueOf.getClass();
            my9 my9VarA = ky9.a(ig2.a, wq1.N, sk4Var3, 48);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            h47 h47Var2 = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var3, h47Var2);
            i12.k.getClass();
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(a46.u0);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, az4.f, my9VarA);
            sa5.a0(sk4Var3, az4.e, m98VarQ);
            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var3);
            sa5.a0(sk4Var3, az4.d, k47VarA0);
            long jF = zq4.f(sa5.N(72), sk4Var3);
            long jF2 = zq4.f(sa5.N(72), sk4Var3);
            long jN = sa5.N(-3);
            de4 de4Var = de4.M;
            apb.b(strValueOf, null, j2, null, jF, null, de4Var, null, jN, null, null, jF2, 0, false, 1, 0, null, null, sk4Var3, (i2 & 896) | 102236160, 24576, 243370);
            if (strY == null) {
                sk4Var3.E0(-74436546);
                sk4Var3.x(false);
                h47Var = h47Var2;
                sk4Var2 = sk4Var3;
                j2 = j2;
            } else {
                sk4Var3.E0(-74436545);
                h47Var = h47Var2;
                j2 = j2;
                apb.b(strY, t21.K(h47Var2, 0.0f, 0.0f, 0.0f, 6.0f, 7), ls1.b(0.72f, j2), null, zq4.f(sa5.N(32), sk4Var3), null, de4Var, null, sa5.N(-1), null, null, 0L, 0, false, 1, 0, null, null, sk4Var3, 102236208, 24576, 245416);
                sk4Var2 = sk4Var3;
                sk4Var2.x(false);
            }
            sk4 sk4Var4 = sk4Var2;
            apb.b("%", t21.K(h47Var, 0.0f, 0.0f, 0.0f, 6.0f, 7), ls1.b(0.5f, j2), null, zq4.f(sa5.N(24), sk4Var2), null, de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var4, 1572918, 24576, 245672);
            sk4Var = sk4Var4;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(f, i, j2, z) { // from class: rz4
                public final /* synthetic */ float a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ long c;

                {
                    this.b = z;
                    this.c = j2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    i05.f(this.a, this.b, this.c, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void g(final gv2 gv2Var, final long j, q12 q12Var, final int i) {
        sk4 sk4Var;
        fg9 fg9VarF;
        ni4 ni4Var;
        String strI0;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-185216881);
        int i2 = i | (sk4Var2.i(gv2Var) ? 4 : 2) | (sk4Var2.h(j) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            wu2 wu2Var = gv2Var.c;
            int i3 = gv2Var.d;
            int iOrdinal = wu2Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    sk4Var2.E0(-1899754357);
                    strI0 = qk5.i0(R.string.hero_clock_until_sunrise, new Object[]{z(i3, sk4Var2)}, sk4Var2);
                    sk4Var2.x(false);
                } else {
                    if (iOrdinal != 2) {
                        throw k98.e(sk4Var2, -1899761013, false);
                    }
                    sk4Var2.E0(1237273453);
                    sk4Var2.x(false);
                    fg9VarF = sk4Var2.F();
                    if (fg9VarF == null) {
                        return;
                    }
                    final byte b = 1;
                    ni4Var = new ni4(gv2Var, j, i, b) { // from class: qz4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ gv2 b;
                        public final /* synthetic */ long c;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = this.a;
                            u8c u8cVar = u8c.a;
                            long j2 = this.c;
                            gv2 gv2Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b2) {
                                case 0:
                                    i05.g(gv2Var2, j2, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    i05.g(gv2Var2, j2, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                }
                fg9VarF.d = ni4Var;
            }
            sk4Var2.E0(-1899758869);
            strI0 = qk5.i0(R.string.hero_clock_daylight_left, new Object[]{z(i3, sk4Var2)}, sk4Var2);
            sk4Var2.x(false);
            sk4Var = sk4Var2;
            apb.b(strI0, xra.g(h47.b, 1.0f), ls1.b(0.6f, j), null, zq4.f(sa5.N(13), sk4Var2), null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var, 48, 0, 261096);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b2 = 0;
            ni4Var = new ni4(gv2Var, j, i, b2) { // from class: qz4
                public final /* synthetic */ byte a;
                public final /* synthetic */ gv2 b;
                public final /* synthetic */ long c;

                {
                    this.a = b2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    u8c u8cVar = u8c.a;
                    long j2 = this.c;
                    gv2 gv2Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            i05.g(gv2Var2, j2, q12Var2, lv2.p0(1));
                            break;
                        default:
                            i05.g(gv2Var2, j2, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0115  */
    /* JADX WARN: Code duplicated, block: B:101:0x0117  */
    /* JADX WARN: Code duplicated, block: B:104:0x011e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0120  */
    /* JADX WARN: Code duplicated, block: B:108:0x012a  */
    /* JADX WARN: Code duplicated, block: B:109:0x012c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0137 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x0139  */
    /* JADX WARN: Code duplicated, block: B:115:0x014e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x0185  */
    /* JADX WARN: Code duplicated, block: B:127:0x018c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0190  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:135:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:140:0x01de  */
    /* JADX WARN: Code duplicated, block: B:143:0x0236  */
    /* JADX WARN: Code duplicated, block: B:146:0x0246  */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:61:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:96:0x0101  */
    /* JADX WARN: Code duplicated, block: B:97:0x0106  */
    /* JADX WARN: Instruction removed from duplicated block: B:125:0x0185, please report this as an issue */
    public static final void h(final ip1 ip1Var, final k47 k47Var, w47 w47Var, String str, String str2, int i, boolean z, q12 q12Var, final int i2, final int i3) {
        int i4;
        String str3;
        int i5;
        String str4;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        int i11;
        boolean z3;
        final w47 w47Var2;
        sk4 sk4Var;
        final String str5;
        final boolean z4;
        final String str6;
        final int i12;
        fg9 fg9VarF;
        w47 w47Var3;
        int i13;
        boolean z5;
        String str7;
        w47 w47Var4;
        String str8;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objO0;
        Integer numA;
        float fW;
        gv2 gv2Var;
        gv2 gv2Var2;
        long j;
        boolean zF;
        Object objO1;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1845250631);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var2.i(ip1Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= ((i3 & 4) == 0 && sk4Var2.i(w47Var)) ? 256 : 128;
        }
        int i14 = i3 & 8;
        if (i14 == 0) {
            if ((i2 & 3072) == 0) {
                str3 = str;
                i4 |= sk4Var2.i(str3) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    str4 = str2;
                    if (sk4Var2.i(str4)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        i8 = i;
                        if (sk4Var2.g(i8)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i4 |= i9;
                    }
                    i10 = i3 & 64;
                    if (i10 != 0) {
                        i4 |= 1572864;
                        z2 = z;
                    } else {
                        z2 = z;
                        if ((i2 & 1572864) == 0) {
                            if (sk4Var2.j(z2)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i4 |= i11;
                        }
                    }
                    if ((i4 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i4 & 1, z3)) {
                        sk4Var2.y0();
                        if ((i2 & 1) != 0 || sk4Var2.R()) {
                            if ((i3 & 4) != 0) {
                                w47Var3 = s05.a;
                                i4 &= -897;
                            } else {
                                w47Var3 = w47Var;
                            }
                            if (i14 != 0) {
                                str3 = "";
                            }
                            if (i5 != 0) {
                                str4 = "";
                            }
                            if (i7 != 0) {
                                i8 = 540;
                            }
                            if (i10 != 0) {
                                i13 = i4;
                                w47Var4 = w47Var3;
                                str7 = str4;
                                z5 = true;
                            } else {
                                i13 = i4;
                                z5 = z2;
                                str7 = str4;
                                w47Var4 = w47Var3;
                            }
                        } else {
                            sk4Var2.w0();
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                            }
                            i13 = i4;
                            z5 = z2;
                            str7 = str4;
                            w47Var4 = w47Var;
                        }
                        str8 = str3;
                        sk4Var2.y();
                        if ((458752 & i13) == 131072) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if ((i13 & 7168) == 2048) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        boolean z10 = z6 | z7;
                        if ((57344 & i13) == 16384) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        z9 = z10 | z8;
                        objO0 = sk4Var2.o0();
                        wq1 wq1Var = o12.a;
                        if (z9 || objO0 == wq1Var) {
                            numA = A(str8);
                            Integer numA2 = A(str7);
                            fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                            if (numA != null || numA2 == null || numA2.intValue() <= numA.intValue()) {
                                gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            } else {
                                int iIntValue = numA.intValue();
                                int iIntValue2 = numA2.intValue();
                                wu2 wu2Var = wu2.b;
                                if (iIntValue > i8) {
                                    objO0 = new gv2(fW, false, wu2Var, iIntValue - i8);
                                } else if (i8 < iIntValue2) {
                                    gv2Var = new gv2(fW, true, wu2.a, iIntValue2 - i8);
                                } else {
                                    objO0 = new gv2(fW, false, wu2Var, (iIntValue + 1440) - i8);
                                }
                                sk4Var2.Q0(objO0);
                            }
                            objO0 = gv2Var;
                            sk4Var2.Q0(objO0);
                        }
                        gv2Var2 = (gv2) objO0;
                        float f2 = gv2Var2.a;
                        long j2 = w47Var4.b;
                        j = w47Var4.c;
                        zF = sk4Var2.f(f2) | sk4Var2.h(j2) | sk4Var2.h(j);
                        objO1 = sk4Var2.o0();
                        if (zF || objO1 == wq1Var) {
                            w47 w47Var5 = s05.a;
                            objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                            sk4Var2.Q0(objO1);
                        }
                        w47 w47Var6 = (w47) objO1;
                        if (((Boolean) sk4Var2.o(b40.a)).booleanValue() || !z5) {
                            f = 0.0f;
                        } else {
                            f = 0.62f;
                        }
                        boolean z11 = z5;
                        l(k47Var, w47Var6, z11, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var6, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
                        sk4Var = sk4Var2;
                        z4 = z11;
                        w47Var2 = w47Var4;
                        str5 = str8;
                        str6 = str7;
                    } else {
                        sk4Var2.w0();
                        w47Var2 = w47Var;
                        sk4Var = sk4Var2;
                        str5 = str3;
                        z4 = z2;
                        str6 = str4;
                    }
                    i12 = i8;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: b05
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                i8 = i;
                i10 = i3 & 64;
                if (i10 != 0) {
                    i4 |= 1572864;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i2 & 1572864) == 0) {
                        if (sk4Var2.j(z2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i4 |= i11;
                    }
                }
                if ((i4 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i4 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            w47Var3 = s05.a;
                            i4 &= -897;
                        } else {
                            w47Var3 = w47Var;
                        }
                        if (i14 != 0) {
                            str3 = "";
                        }
                        if (i5 != 0) {
                            str4 = "";
                        }
                        if (i7 != 0) {
                            i8 = 540;
                        }
                        if (i10 != 0) {
                            i13 = i4;
                            w47Var4 = w47Var3;
                            str7 = str4;
                            z5 = true;
                        } else {
                            i13 = i4;
                            z5 = z2;
                            str7 = str4;
                            w47Var4 = w47Var3;
                        }
                    } else {
                        if ((i3 & 4) != 0) {
                            w47Var3 = s05.a;
                            i4 &= -897;
                        } else {
                            w47Var3 = w47Var;
                        }
                        if (i14 != 0) {
                            str3 = "";
                        }
                        if (i5 != 0) {
                            str4 = "";
                        }
                        if (i7 != 0) {
                            i8 = 540;
                        }
                        if (i10 != 0) {
                            i13 = i4;
                            w47Var4 = w47Var3;
                            str7 = str4;
                            z5 = true;
                        } else {
                            i13 = i4;
                            z5 = z2;
                            str7 = str4;
                            w47Var4 = w47Var3;
                        }
                    }
                    str8 = str3;
                    sk4Var2.y();
                    if ((458752 & i13) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i13 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z12 = z6 | z7;
                    if ((57344 & i13) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z12 | z8;
                    objO0 = sk4Var2.o0();
                    wq1 wq1Var2 = o12.a;
                    if (z9) {
                        numA = A(str8);
                        Integer numA3 = A(str7);
                        fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                        if (numA != null) {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        } else {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        }
                        sk4Var2.Q0(objO0);
                    } else {
                        numA = A(str8);
                        Integer numA4 = A(str7);
                        fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                        if (numA != null) {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        } else {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        }
                        sk4Var2.Q0(objO0);
                    }
                    gv2Var2 = (gv2) objO0;
                    float f3 = gv2Var2.a;
                    long j3 = w47Var4.b;
                    j = w47Var4.c;
                    zF = sk4Var2.f(f3) | sk4Var2.h(j3) | sk4Var2.h(j);
                    objO1 = sk4Var2.o0();
                    if (zF) {
                        w47 w47Var7 = s05.a;
                        objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                        sk4Var2.Q0(objO1);
                    } else {
                        w47 w47Var8 = s05.a;
                        objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                        sk4Var2.Q0(objO1);
                    }
                    w47 w47Var9 = (w47) objO1;
                    if (((Boolean) sk4Var2.o(b40.a)).booleanValue()) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    boolean z13 = z5;
                    l(k47Var, w47Var9, z13, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var9, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
                    sk4Var = sk4Var2;
                    z4 = z13;
                    w47Var2 = w47Var4;
                    str5 = str8;
                    str6 = str7;
                } else {
                    sk4Var2.w0();
                    w47Var2 = w47Var;
                    sk4Var = sk4Var2;
                    str5 = str3;
                    z4 = z2;
                    str6 = str4;
                }
                i12 = i8;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: b05
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            str4 = str2;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    i8 = i;
                    if (sk4Var2.g(i8)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i4 |= i9;
                }
                i10 = i3 & 64;
                if (i10 != 0) {
                    i4 |= 1572864;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i2 & 1572864) == 0) {
                        if (sk4Var2.j(z2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i4 |= i11;
                    }
                }
                if ((i4 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i4 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            w47Var3 = s05.a;
                            i4 &= -897;
                        } else {
                            w47Var3 = w47Var;
                        }
                        if (i14 != 0) {
                            str3 = "";
                        }
                        if (i5 != 0) {
                            str4 = "";
                        }
                        if (i7 != 0) {
                            i8 = 540;
                        }
                        if (i10 != 0) {
                            i13 = i4;
                            w47Var4 = w47Var3;
                            str7 = str4;
                            z5 = true;
                        } else {
                            i13 = i4;
                            z5 = z2;
                            str7 = str4;
                            w47Var4 = w47Var3;
                        }
                    } else {
                        if ((i3 & 4) != 0) {
                            w47Var3 = s05.a;
                            i4 &= -897;
                        } else {
                            w47Var3 = w47Var;
                        }
                        if (i14 != 0) {
                            str3 = "";
                        }
                        if (i5 != 0) {
                            str4 = "";
                        }
                        if (i7 != 0) {
                            i8 = 540;
                        }
                        if (i10 != 0) {
                            i13 = i4;
                            w47Var4 = w47Var3;
                            str7 = str4;
                            z5 = true;
                        } else {
                            i13 = i4;
                            z5 = z2;
                            str7 = str4;
                            w47Var4 = w47Var3;
                        }
                    }
                    str8 = str3;
                    sk4Var2.y();
                    if ((458752 & i13) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i13 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z14 = z6 | z7;
                    if ((57344 & i13) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z14 | z8;
                    objO0 = sk4Var2.o0();
                    wq1 wq1Var3 = o12.a;
                    if (z9) {
                        numA = A(str8);
                        Integer numA5 = A(str7);
                        fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                        if (numA != null) {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        } else {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        }
                        sk4Var2.Q0(objO0);
                    } else {
                        numA = A(str8);
                        Integer numA6 = A(str7);
                        fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                        if (numA != null) {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        } else {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        }
                        sk4Var2.Q0(objO0);
                    }
                    gv2Var2 = (gv2) objO0;
                    float f4 = gv2Var2.a;
                    long j4 = w47Var4.b;
                    j = w47Var4.c;
                    zF = sk4Var2.f(f4) | sk4Var2.h(j4) | sk4Var2.h(j);
                    objO1 = sk4Var2.o0();
                    if (zF) {
                        w47 w47Var10 = s05.a;
                        objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                        sk4Var2.Q0(objO1);
                    } else {
                        w47 w47Var11 = s05.a;
                        objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                        sk4Var2.Q0(objO1);
                    }
                    w47 w47Var12 = (w47) objO1;
                    if (((Boolean) sk4Var2.o(b40.a)).booleanValue()) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    boolean z15 = z5;
                    l(k47Var, w47Var12, z15, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var12, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
                    sk4Var = sk4Var2;
                    z4 = z15;
                    w47Var2 = w47Var4;
                    str5 = str8;
                    str6 = str7;
                } else {
                    sk4Var2.w0();
                    w47Var2 = w47Var;
                    sk4Var = sk4Var2;
                    str5 = str3;
                    z4 = z2;
                    str6 = str4;
                }
                i12 = i8;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: b05
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            i8 = i;
            i10 = i3 & 64;
            if (i10 != 0) {
                i4 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i2 & 1572864) == 0) {
                    if (sk4Var2.j(z2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                }
            }
            if ((i4 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i4 & 1, z3)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        w47Var3 = s05.a;
                        i4 &= -897;
                    } else {
                        w47Var3 = w47Var;
                    }
                    if (i14 != 0) {
                        str3 = "";
                    }
                    if (i5 != 0) {
                        str4 = "";
                    }
                    if (i7 != 0) {
                        i8 = 540;
                    }
                    if (i10 != 0) {
                        i13 = i4;
                        w47Var4 = w47Var3;
                        str7 = str4;
                        z5 = true;
                    } else {
                        i13 = i4;
                        z5 = z2;
                        str7 = str4;
                        w47Var4 = w47Var3;
                    }
                } else {
                    if ((i3 & 4) != 0) {
                        w47Var3 = s05.a;
                        i4 &= -897;
                    } else {
                        w47Var3 = w47Var;
                    }
                    if (i14 != 0) {
                        str3 = "";
                    }
                    if (i5 != 0) {
                        str4 = "";
                    }
                    if (i7 != 0) {
                        i8 = 540;
                    }
                    if (i10 != 0) {
                        i13 = i4;
                        w47Var4 = w47Var3;
                        str7 = str4;
                        z5 = true;
                    } else {
                        i13 = i4;
                        z5 = z2;
                        str7 = str4;
                        w47Var4 = w47Var3;
                    }
                }
                str8 = str3;
                sk4Var2.y();
                if ((458752 & i13) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i13 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z16 = z6 | z7;
                if ((57344 & i13) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z16 | z8;
                objO0 = sk4Var2.o0();
                wq1 wq1Var4 = o12.a;
                if (z9) {
                    numA = A(str8);
                    Integer numA7 = A(str7);
                    fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                    if (numA != null) {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    } else {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    }
                    sk4Var2.Q0(objO0);
                } else {
                    numA = A(str8);
                    Integer numA8 = A(str7);
                    fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                    if (numA != null) {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    } else {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    }
                    sk4Var2.Q0(objO0);
                }
                gv2Var2 = (gv2) objO0;
                float f5 = gv2Var2.a;
                long j5 = w47Var4.b;
                j = w47Var4.c;
                zF = sk4Var2.f(f5) | sk4Var2.h(j5) | sk4Var2.h(j);
                objO1 = sk4Var2.o0();
                if (zF) {
                    w47 w47Var13 = s05.a;
                    objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                    sk4Var2.Q0(objO1);
                } else {
                    w47 w47Var14 = s05.a;
                    objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                    sk4Var2.Q0(objO1);
                }
                w47 w47Var15 = (w47) objO1;
                if (((Boolean) sk4Var2.o(b40.a)).booleanValue()) {
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
                boolean z17 = z5;
                l(k47Var, w47Var15, z17, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var15, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
                sk4Var = sk4Var2;
                z4 = z17;
                w47Var2 = w47Var4;
                str5 = str8;
                str6 = str7;
            } else {
                sk4Var2.w0();
                w47Var2 = w47Var;
                sk4Var = sk4Var2;
                str5 = str3;
                z4 = z2;
                str6 = str4;
            }
            i12 = i8;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: b05
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        str3 = str;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                str4 = str2;
                if (sk4Var2.i(str4)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    i8 = i;
                    if (sk4Var2.g(i8)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i4 |= i9;
                }
                i10 = i3 & 64;
                if (i10 != 0) {
                    i4 |= 1572864;
                    z2 = z;
                } else {
                    z2 = z;
                    if ((i2 & 1572864) == 0) {
                        if (sk4Var2.j(z2)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i4 |= i11;
                    }
                }
                if ((i4 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i4 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i2 & 1) != 0) {
                        if ((i3 & 4) != 0) {
                            w47Var3 = s05.a;
                            i4 &= -897;
                        } else {
                            w47Var3 = w47Var;
                        }
                        if (i14 != 0) {
                            str3 = "";
                        }
                        if (i5 != 0) {
                            str4 = "";
                        }
                        if (i7 != 0) {
                            i8 = 540;
                        }
                        if (i10 != 0) {
                            i13 = i4;
                            w47Var4 = w47Var3;
                            str7 = str4;
                            z5 = true;
                        } else {
                            i13 = i4;
                            z5 = z2;
                            str7 = str4;
                            w47Var4 = w47Var3;
                        }
                    } else {
                        if ((i3 & 4) != 0) {
                            w47Var3 = s05.a;
                            i4 &= -897;
                        } else {
                            w47Var3 = w47Var;
                        }
                        if (i14 != 0) {
                            str3 = "";
                        }
                        if (i5 != 0) {
                            str4 = "";
                        }
                        if (i7 != 0) {
                            i8 = 540;
                        }
                        if (i10 != 0) {
                            i13 = i4;
                            w47Var4 = w47Var3;
                            str7 = str4;
                            z5 = true;
                        } else {
                            i13 = i4;
                            z5 = z2;
                            str7 = str4;
                            w47Var4 = w47Var3;
                        }
                    }
                    str8 = str3;
                    sk4Var2.y();
                    if ((458752 & i13) == 131072) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i13 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z18 = z6 | z7;
                    if ((57344 & i13) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z18 | z8;
                    objO0 = sk4Var2.o0();
                    wq1 wq1Var5 = o12.a;
                    if (z9) {
                        numA = A(str8);
                        Integer numA9 = A(str7);
                        fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                        if (numA != null) {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        } else {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        }
                        sk4Var2.Q0(objO0);
                    } else {
                        numA = A(str8);
                        Integer numA10 = A(str7);
                        fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                        if (numA != null) {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        } else {
                            gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                            objO0 = gv2Var;
                        }
                        sk4Var2.Q0(objO0);
                    }
                    gv2Var2 = (gv2) objO0;
                    float f6 = gv2Var2.a;
                    long j6 = w47Var4.b;
                    j = w47Var4.c;
                    zF = sk4Var2.f(f6) | sk4Var2.h(j6) | sk4Var2.h(j);
                    objO1 = sk4Var2.o0();
                    if (zF) {
                        w47 w47Var16 = s05.a;
                        objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                        sk4Var2.Q0(objO1);
                    } else {
                        w47 w47Var17 = s05.a;
                        objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                        sk4Var2.Q0(objO1);
                    }
                    w47 w47Var18 = (w47) objO1;
                    if (((Boolean) sk4Var2.o(b40.a)).booleanValue()) {
                        f = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    boolean z19 = z5;
                    l(k47Var, w47Var18, z19, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var18, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
                    sk4Var = sk4Var2;
                    z4 = z19;
                    w47Var2 = w47Var4;
                    str5 = str8;
                    str6 = str7;
                } else {
                    sk4Var2.w0();
                    w47Var2 = w47Var;
                    sk4Var = sk4Var2;
                    str5 = str3;
                    z4 = z2;
                    str6 = str4;
                }
                i12 = i8;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: b05
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            i8 = i;
            i10 = i3 & 64;
            if (i10 != 0) {
                i4 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i2 & 1572864) == 0) {
                    if (sk4Var2.j(z2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                }
            }
            if ((i4 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i4 & 1, z3)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        w47Var3 = s05.a;
                        i4 &= -897;
                    } else {
                        w47Var3 = w47Var;
                    }
                    if (i14 != 0) {
                        str3 = "";
                    }
                    if (i5 != 0) {
                        str4 = "";
                    }
                    if (i7 != 0) {
                        i8 = 540;
                    }
                    if (i10 != 0) {
                        i13 = i4;
                        w47Var4 = w47Var3;
                        str7 = str4;
                        z5 = true;
                    } else {
                        i13 = i4;
                        z5 = z2;
                        str7 = str4;
                        w47Var4 = w47Var3;
                    }
                } else {
                    if ((i3 & 4) != 0) {
                        w47Var3 = s05.a;
                        i4 &= -897;
                    } else {
                        w47Var3 = w47Var;
                    }
                    if (i14 != 0) {
                        str3 = "";
                    }
                    if (i5 != 0) {
                        str4 = "";
                    }
                    if (i7 != 0) {
                        i8 = 540;
                    }
                    if (i10 != 0) {
                        i13 = i4;
                        w47Var4 = w47Var3;
                        str7 = str4;
                        z5 = true;
                    } else {
                        i13 = i4;
                        z5 = z2;
                        str7 = str4;
                        w47Var4 = w47Var3;
                    }
                }
                str8 = str3;
                sk4Var2.y();
                if ((458752 & i13) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i13 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z110 = z6 | z7;
                if ((57344 & i13) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z110 | z8;
                objO0 = sk4Var2.o0();
                wq1 wq1Var6 = o12.a;
                if (z9) {
                    numA = A(str8);
                    Integer numA11 = A(str7);
                    fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                    if (numA != null) {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    } else {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    }
                    sk4Var2.Q0(objO0);
                } else {
                    numA = A(str8);
                    Integer numA12 = A(str7);
                    fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                    if (numA != null) {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    } else {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    }
                    sk4Var2.Q0(objO0);
                }
                gv2Var2 = (gv2) objO0;
                float f7 = gv2Var2.a;
                long j7 = w47Var4.b;
                j = w47Var4.c;
                zF = sk4Var2.f(f7) | sk4Var2.h(j7) | sk4Var2.h(j);
                objO1 = sk4Var2.o0();
                if (zF) {
                    w47 w47Var19 = s05.a;
                    objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                    sk4Var2.Q0(objO1);
                } else {
                    w47 w47Var110 = s05.a;
                    objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                    sk4Var2.Q0(objO1);
                }
                w47 w47Var111 = (w47) objO1;
                if (((Boolean) sk4Var2.o(b40.a)).booleanValue()) {
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
                boolean z111 = z5;
                l(k47Var, w47Var111, z111, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var111, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
                sk4Var = sk4Var2;
                z4 = z111;
                w47Var2 = w47Var4;
                str5 = str8;
                str6 = str7;
            } else {
                sk4Var2.w0();
                w47Var2 = w47Var;
                sk4Var = sk4Var2;
                str5 = str3;
                z4 = z2;
                str6 = str4;
            }
            i12 = i8;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: b05
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 24576;
        str4 = str2;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                i8 = i;
                if (sk4Var2.g(i8)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i4 |= i9;
            }
            i10 = i3 & 64;
            if (i10 != 0) {
                i4 |= 1572864;
                z2 = z;
            } else {
                z2 = z;
                if ((i2 & 1572864) == 0) {
                    if (sk4Var2.j(z2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i4 |= i11;
                }
            }
            if ((i4 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i4 & 1, z3)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0) {
                    if ((i3 & 4) != 0) {
                        w47Var3 = s05.a;
                        i4 &= -897;
                    } else {
                        w47Var3 = w47Var;
                    }
                    if (i14 != 0) {
                        str3 = "";
                    }
                    if (i5 != 0) {
                        str4 = "";
                    }
                    if (i7 != 0) {
                        i8 = 540;
                    }
                    if (i10 != 0) {
                        i13 = i4;
                        w47Var4 = w47Var3;
                        str7 = str4;
                        z5 = true;
                    } else {
                        i13 = i4;
                        z5 = z2;
                        str7 = str4;
                        w47Var4 = w47Var3;
                    }
                } else {
                    if ((i3 & 4) != 0) {
                        w47Var3 = s05.a;
                        i4 &= -897;
                    } else {
                        w47Var3 = w47Var;
                    }
                    if (i14 != 0) {
                        str3 = "";
                    }
                    if (i5 != 0) {
                        str4 = "";
                    }
                    if (i7 != 0) {
                        i8 = 540;
                    }
                    if (i10 != 0) {
                        i13 = i4;
                        w47Var4 = w47Var3;
                        str7 = str4;
                        z5 = true;
                    } else {
                        i13 = i4;
                        z5 = z2;
                        str7 = str4;
                        w47Var4 = w47Var3;
                    }
                }
                str8 = str3;
                sk4Var2.y();
                if ((458752 & i13) == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i13 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z112 = z6 | z7;
                if ((57344 & i13) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z112 | z8;
                objO0 = sk4Var2.o0();
                wq1 wq1Var7 = o12.a;
                if (z9) {
                    numA = A(str8);
                    Integer numA13 = A(str7);
                    fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                    if (numA != null) {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    } else {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    }
                    sk4Var2.Q0(objO0);
                } else {
                    numA = A(str8);
                    Integer numA14 = A(str7);
                    fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                    if (numA != null) {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    } else {
                        gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                        objO0 = gv2Var;
                    }
                    sk4Var2.Q0(objO0);
                }
                gv2Var2 = (gv2) objO0;
                float f8 = gv2Var2.a;
                long j8 = w47Var4.b;
                j = w47Var4.c;
                zF = sk4Var2.f(f8) | sk4Var2.h(j8) | sk4Var2.h(j);
                objO1 = sk4Var2.o0();
                if (zF) {
                    w47 w47Var112 = s05.a;
                    objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                    sk4Var2.Q0(objO1);
                } else {
                    w47 w47Var113 = s05.a;
                    objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                    sk4Var2.Q0(objO1);
                }
                w47 w47Var114 = (w47) objO1;
                if (((Boolean) sk4Var2.o(b40.a)).booleanValue()) {
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
                boolean z113 = z5;
                l(k47Var, w47Var114, z113, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var114, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
                sk4Var = sk4Var2;
                z4 = z113;
                w47Var2 = w47Var4;
                str5 = str8;
                str6 = str7;
            } else {
                sk4Var2.w0();
                w47Var2 = w47Var;
                sk4Var = sk4Var2;
                str5 = str3;
                z4 = z2;
                str6 = str4;
            }
            i12 = i8;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: b05
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        i8 = i;
        i10 = i3 & 64;
        if (i10 != 0) {
            i4 |= 1572864;
            z2 = z;
        } else {
            z2 = z;
            if ((i2 & 1572864) == 0) {
                if (sk4Var2.j(z2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i4 |= i11;
            }
        }
        if ((i4 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i4 & 1, z3)) {
            sk4Var2.y0();
            if ((i2 & 1) != 0) {
                if ((i3 & 4) != 0) {
                    w47Var3 = s05.a;
                    i4 &= -897;
                } else {
                    w47Var3 = w47Var;
                }
                if (i14 != 0) {
                    str3 = "";
                }
                if (i5 != 0) {
                    str4 = "";
                }
                if (i7 != 0) {
                    i8 = 540;
                }
                if (i10 != 0) {
                    i13 = i4;
                    w47Var4 = w47Var3;
                    str7 = str4;
                    z5 = true;
                } else {
                    i13 = i4;
                    z5 = z2;
                    str7 = str4;
                    w47Var4 = w47Var3;
                }
            } else {
                if ((i3 & 4) != 0) {
                    w47Var3 = s05.a;
                    i4 &= -897;
                } else {
                    w47Var3 = w47Var;
                }
                if (i14 != 0) {
                    str3 = "";
                }
                if (i5 != 0) {
                    str4 = "";
                }
                if (i7 != 0) {
                    i8 = 540;
                }
                if (i10 != 0) {
                    i13 = i4;
                    w47Var4 = w47Var3;
                    str7 = str4;
                    z5 = true;
                } else {
                    i13 = i4;
                    z5 = z2;
                    str7 = str4;
                    w47Var4 = w47Var3;
                }
            }
            str8 = str3;
            sk4Var2.y();
            if ((458752 & i13) == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i13 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z114 = z6 | z7;
            if ((57344 & i13) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z114 | z8;
            objO0 = sk4Var2.o0();
            wq1 wq1Var8 = o12.a;
            if (z9) {
                numA = A(str8);
                Integer numA15 = A(str7);
                fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                if (numA != null) {
                    gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                    objO0 = gv2Var;
                } else {
                    gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                    objO0 = gv2Var;
                }
                sk4Var2.Q0(objO0);
            } else {
                numA = A(str8);
                Integer numA16 = A(str7);
                fW = aq2.w(i8 / 1440.0f, 0.0f, 1.0f);
                if (numA != null) {
                    gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                    objO0 = gv2Var;
                } else {
                    gv2Var = new gv2(fW, 360 > i8 && i8 < 1140, wu2.c, 0);
                    objO0 = gv2Var;
                }
                sk4Var2.Q0(objO0);
            }
            gv2Var2 = (gv2) objO0;
            float f9 = gv2Var2.a;
            long j9 = w47Var4.b;
            j = w47Var4.c;
            zF = sk4Var2.f(f9) | sk4Var2.h(j9) | sk4Var2.h(j);
            objO1 = sk4Var2.o0();
            if (zF) {
                w47 w47Var115 = s05.a;
                objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                sk4Var2.Q0(objO1);
            } else {
                w47 w47Var116 = s05.a;
                objO1 = s05.c(gv2Var2.a, w47Var4.b, j);
                sk4Var2.Q0(objO1);
            }
            w47 w47Var117 = (w47) objO1;
            if (((Boolean) sk4Var2.o(b40.a)).booleanValue()) {
                f = 0.0f;
            } else {
                f = 0.0f;
            }
            boolean z115 = z5;
            l(k47Var, w47Var117, z115, x5e.K(-1839093442, new vl(i8, rw.b(f, qri.J(600, 0, null, 6), "clockHeroIdleDim", null, sk4Var2, 3120, 20), ip1Var, w47Var117, gv2Var2), sk4Var2), sk4Var2, ((i13 >> 3) & 14) | 3072 | ((i13 >> 12) & 896));
            sk4Var = sk4Var2;
            z4 = z115;
            w47Var2 = w47Var4;
            str5 = str8;
            str6 = str7;
        } else {
            sk4Var2.w0();
            w47Var2 = w47Var;
            sk4Var = sk4Var2;
            str5 = str3;
            z4 = z2;
            str6 = str4;
        }
        i12 = i8;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: b05
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    i05.h(ip1Var, k47Var, w47Var2, str5, str6, i12, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void i(String str, String str2, w47 w47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-118535777);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(w47Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            kk5 kk5Var = kk5.a;
            h47 h47Var = h47.b;
            k47 k47VarF = e4h.f(h47Var, kk5Var);
            my9 my9VarA = ky9.a(new qd0(14.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            a01.a(aq2.n(cdc.N(xra.t(xra.c(h47Var, 1.0f), 3.0f), ey9.a), ls1.b(0.55f, w47Var.b), wl7.f), sk4Var, 0);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            long jB = ls1.b(0.95f, w47Var.c);
            long jF = zq4.f(sa5.N(21), sk4Var);
            long jF2 = zq4.f(sa5.N(28), sk4Var);
            de4 de4Var = de4.K;
            apb.b(str, null, jB, null, jF, null, de4Var, a, 0L, null, null, jF2, 2, false, 3, 0, null, null, sk4Var, (i2 & 14) | 14155776, 24960, 239402);
            if (u9b.C0(str2)) {
                sk4Var.E0(-1438995639);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1439336267);
                apb.b("— ".concat(str2), null, w47Var.b, null, zq4.f(sa5.N(13), sk4Var), null, de4Var, null, sa5.L(0.3d), null, null, 0L, 2, false, 1, 0, null, null, sk4Var, 102236160, 24960, 241322);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 26, i, (Object) str, (Object) str2, (Object) w47Var);
        }
    }

    public static final void j(gv2 gv2Var, w47 w47Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        w47Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(226716786);
        int i2 = (sk4Var.i(gv2Var) ? 4 : 2) | i | (sk4Var.i(w47Var) ? 32 : 16) | 384;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            ggi.a(xra.i(xra.g(h47Var, 1.0f), 16.0f), null, false, x5e.K(194988892, new gc((Object) w47Var, (Object) gv2Var, (byte) 21), sk4Var), sk4Var, 3072, 6);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 23, i, (Object) gv2Var, (Object) w47Var, (Object) k47Var2);
        }
    }

    public static final void k(k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-672175107);
        int i2 = i | 6;
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new gg(gz1Var, (byte) 3);
                sk4Var.Q0(objO0);
            }
            qk5.b(k47VarE, (ni4) objO0, sk4Var, 0, 0);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t61(k47Var, gz1Var, i, b);
        }
    }

    public static final void l(k47 k47Var, w47 w47Var, boolean z, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1690312297);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(w47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).d;
            k47 k47VarE = xra.e(k47Var, 1.0f);
            k47 k47VarW = h47.b;
            if (z) {
                k47 k47VarN = aq2.n(cdc.N(k47VarW, dy9Var), w47Var.a, wl7.f);
                k47VarN.getClass();
                dy9Var.getClass();
                k47VarW = jwe.w(1.0f, new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(ls1.b(0.15f, ls1.f)), new ls1(ls1.m))), k47VarN, dy9Var);
            }
            k47 k47VarE2 = k47VarE.e(k47VarW);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE2);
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
            c22.e((i2 >> 9) & 14, gz1Var, sk4Var, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qm(k47Var, w47Var, z, gz1Var, i);
        }
    }

    public static final void m(i25 i25Var, long j, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-886822566);
        int i2 = i | (sk4Var.i(i25Var) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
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
            apb.b(i25Var.a, null, ls1.b(0.6f, j), null, zq4.f(sa5.N(13), sk4Var), null, de4.K, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1572864, 24576, 245674);
            h55.a(edf.j(i25Var.c, i25Var.d), null, xra.p(h47.b, 26.0f), ls1.b(0.9f, j), sk4Var, 432, 0);
            apb.b(i25Var.b, null, j, null, zq4.f(sa5.N(16), sk4Var), null, de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, ((i2 << 3) & 896) | 1572864, 24576, 245674);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr((Object) i25Var, j, (Object) k47Var, i, (byte) 3);
        }
    }

    public static final void n(i95 i95Var, long j, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(863750359);
        int i2 = i | (sk4Var.i(i95Var) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | 384;
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            h47 h47Var = h47.b;
            ggi.a(xra.g(h47Var, 1.0f), null, false, x5e.K(-799841107, new ve2(i95Var, j, b), sk4Var), sk4Var, 3072, 6);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr((Object) i95Var, j, (Object) k47Var2, i, (byte) 5);
        }
    }

    public static final void o(float f, w47 w47Var, boolean z, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1978705923);
        int i2 = i | (sk4Var.f(f) ? 4 : 2) | (sk4Var.i(w47Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            final n6b n6bVarB = rw.b(aq2.w(f, 0.0f, 1.0f), qri.J(900, 0, null, 6), "batteryLevel", null, sk4Var, 3120, 20);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = t21.a(0.0f);
                sk4Var.Q0(objO0);
            }
            final ew ewVar = (ew) objO0;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zK = ((i2 & 896) == 256) | sk4Var.k(ewVar);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new h05(z, ewVar, null);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, boolValueOf);
            long j = w47Var.a;
            long j2 = w47Var.b;
            final long jT = lv2.T(0.42f, j, j2);
            final long jT2 = lv2.T(0.2f, w47Var.a, ls1.b);
            final long jT3 = lv2.T(0.4f, j2, ls1.f);
            boolean zK2 = sk4Var.k(ewVar) | sk4Var.i(n6bVarB) | sk4Var.h(jT) | sk4Var.h(jT2) | sk4Var.h(jT3);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                objO2 = new zh4() { // from class: xz4
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        v51 v51Var = (v51) obj;
                        v51Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (v51Var.a.e() >> 32));
                        final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L));
                        float f2 = 0.035f * fIntBitsToFloat2;
                        float fA = v51Var.a() * 7.0f;
                        if (f2 > fA) {
                            f2 = fA;
                        }
                        final float f3 = fIntBitsToFloat / 1.35f;
                        float f4 = fIntBitsToFloat + f3;
                        final gt gtVarA = kt.a();
                        jhe.h(gtVarA, f4, f3, f2, fIntBitsToFloat2);
                        final gt gtVarA2 = kt.a();
                        gtVarA2.i(0.0f, 0.0f);
                        jhe.l(gtVarA2, f4, f3, f2);
                        final dab dabVar = new dab(v51Var.a() * 2.5f, 0.0f, 1, 0, null, 26);
                        final hi9 hi9Var = new hi9();
                        final ei9 ei9Var = new ei9();
                        ei9Var.a = Float.NaN;
                        final ew ewVar2 = ewVar;
                        final long j3 = jT;
                        final long j4 = jT2;
                        final n6b n6bVar = n6bVarB;
                        final long j5 = jT3;
                        return v51Var.b(new zh4() { // from class: uz4
                            /* JADX WARN: Code duplicated, block: B:9:0x0052  */
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj2) {
                                float f5 = f3;
                                gt gtVar = gtVarA;
                                gt gtVar2 = gtVarA2;
                                long j6 = j5;
                                dab dabVar2 = dabVar;
                                gf3 gf3Var = (gf3) obj2;
                                gf3Var.getClass();
                                float fFloatValue = ((Number) ewVar2.d()).floatValue();
                                float fW = 1.0f - aq2.w(((Number) n6bVar.getValue()).floatValue(), 0.0f, 1.0f);
                                float f6 = fIntBitsToFloat2;
                                float f7 = fW * f6;
                                hi9 hi9Var2 = hi9Var;
                                r11 cf6Var = (r11) hi9Var2.a;
                                ei9 ei9Var2 = ei9Var;
                                if (cf6Var == null) {
                                    cf6Var = new cf6(0L, ((long) Float.floatToRawIntBits(f6 - f7)) & 4294967295L, null, aq2.a0(new ls1(j3), new ls1(j4)));
                                    hi9Var2.a = cf6Var;
                                    ei9Var2.a = f7;
                                } else {
                                    if (ei9Var2.a != f7) {
                                        cf6Var = null;
                                    }
                                    if (cf6Var == null) {
                                        cf6Var = new cf6(0L, ((long) Float.floatToRawIntBits(f6 - f7)) & 4294967295L, null, aq2.a0(new ls1(j3), new ls1(j4)));
                                        hi9Var2.a = cf6Var;
                                        ei9Var2.a = f7;
                                    }
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                                lxh lxhVarU0 = gf3Var.u0();
                                long jF = lxhVarU0.F();
                                lxhVarU0.t().h();
                                try {
                                    ((lr4) lxhVarU0.b).h(0.0f, 0.0f, fIntBitsToFloat3, fIntBitsToFloat4, 1);
                                    float f8 = f5 * ((-fFloatValue) / 6.2831855f);
                                    ((lr4) gf3Var.u0().b).G(f8, f7);
                                    try {
                                        gf3.g0(gf3Var, gtVar, cf6Var, 0.0f, null, 60);
                                        try {
                                            gf3.P(gf3Var, gtVar2, j6, dabVar2, 52);
                                            ((lr4) gf3Var.u0().b).G(-f8, -f7);
                                            k36.D(lxhVarU0, jF);
                                            return u8c.a;
                                        } catch (Throwable th) {
                                            th = th;
                                            gf3Var = gf3Var;
                                            ((lr4) gf3Var.u0().b).G(-f8, -f7);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (Throwable th3) {
                                    k36.D(lxhVarU0, jF);
                                    throw th3;
                                }
                            }
                        });
                    }
                };
                sk4Var.Q0(objO2);
            }
            k47Var2 = k47Var;
            qq.l(sk4Var, ig2.o(k47Var2, (zh4) objO2));
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oq1(f, w47Var, z, k47Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x0108  */
    /* JADX WARN: Code duplicated, block: B:73:0x0116  */
    /* JADX WARN: Code duplicated, block: B:75:0x012a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0138  */
    /* JADX WARN: Code duplicated, block: B:80:0x0145  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void p(ib ibVar, k47 k47Var, w47 w47Var, xh4 xh4Var, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        w47 w47VarA;
        boolean z2;
        byte b;
        boolean z3;
        boolean z4;
        xh4 xh4Var2;
        fg9 fg9VarF;
        int i4;
        wq1 wq1Var;
        xh4 xh4Var3;
        xh4 xh4Var4;
        boolean z5;
        int i5;
        Object objO0;
        Object objO1;
        yb7 yb7Var;
        Object objO2;
        ibVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2017190393);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(ibVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                w47VarA = w47Var;
                int i6 = sk4Var.i(w47Var) ? 256 : 128;
                i3 |= i6;
            } else {
                w47VarA = w47Var;
            }
            i3 |= i6;
        } else {
            w47VarA = w47Var;
        }
        int i7 = i2 & 16;
        if (i7 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= sk4Var.j(z2) ? 16384 : 8192;
            }
            b = 0;
            if ((i3 & 8339) != 8338) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i3 & 1, z3)) {
                sk4Var.y0();
                i4 = i & 1;
                wq1Var = o12.a;
                if (i4 != 0 || sk4Var.R()) {
                    if ((i2 & 4) != 0) {
                        w47 w47Var2 = s05.a;
                        w47VarA = s05.a(Integer.valueOf(ibVar.k));
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new kj3((byte) 16);
                            sk4Var.Q0(objO0);
                        }
                        xh4Var3 = (xh4) objO0;
                    } else {
                        xh4Var3 = xh4Var;
                    }
                    if (i7 != 0) {
                        i5 = i3;
                        xh4Var4 = xh4Var3;
                        z5 = true;
                    } else {
                        boolean z6 = z2;
                        xh4Var4 = xh4Var3;
                        z5 = z6;
                        i5 = i3;
                    }
                } else {
                    sk4Var.w0();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    i5 = i3;
                    z5 = z2;
                    xh4Var4 = xh4Var;
                }
                sk4Var.y();
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO1);
                }
                yb7Var = (yb7) objO1;
                int i8 = i5 >> 3;
                w47 w47Var3 = w47VarA;
                l(k47Var, w47Var3, z5, x5e.K(-382409182, new zz4(ibVar, w47VarA, yb7Var, b), sk4Var), sk4Var, ((i5 >> 6) & 896) | (i8 & 14) | 3072 | (i8 & 112));
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var.E0(1065688131);
                    objO2 = sk4Var.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new ln2(yb7Var, (byte) 14);
                        sk4Var.Q0(objO2);
                    }
                    c(ibVar, (xh4) objO2, sk4Var, (i5 & 14) | 48);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1065772699);
                    sk4Var.x(false);
                }
                w47VarA = w47Var3;
                z4 = z5;
                xh4Var2 = xh4Var4;
            } else {
                sk4Var.w0();
                z4 = z2;
                xh4Var2 = xh4Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05((Object) ibVar, k47Var, (Object) w47VarA, xh4Var2, z4, i, i2, (byte) 0);
            }
        }
        i3 |= 24576;
        z2 = z;
        b = 0;
        if ((i3 & 8339) != 8338) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i3 & 1, z3)) {
            sk4Var.y0();
            i4 = i & 1;
            wq1Var = o12.a;
            if (i4 != 0) {
                if ((i2 & 4) != 0) {
                    w47 w47Var4 = s05.a;
                    w47VarA = s05.a(Integer.valueOf(ibVar.k));
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new kj3((byte) 16);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var3 = (xh4) objO0;
                } else {
                    xh4Var3 = xh4Var;
                }
                if (i7 != 0) {
                    i5 = i3;
                    xh4Var4 = xh4Var3;
                    z5 = true;
                } else {
                    boolean z7 = z2;
                    xh4Var4 = xh4Var3;
                    z5 = z7;
                    i5 = i3;
                }
            } else {
                if ((i2 & 4) != 0) {
                    w47 w47Var5 = s05.a;
                    w47VarA = s05.a(Integer.valueOf(ibVar.k));
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new kj3((byte) 16);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var3 = (xh4) objO0;
                } else {
                    xh4Var3 = xh4Var;
                }
                if (i7 != 0) {
                    i5 = i3;
                    xh4Var4 = xh4Var3;
                    z5 = true;
                } else {
                    boolean z8 = z2;
                    xh4Var4 = xh4Var3;
                    z5 = z8;
                    i5 = i3;
                }
            }
            sk4Var.y();
            objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7Var = (yb7) objO1;
            int i9 = i5 >> 3;
            w47 w47Var6 = w47VarA;
            l(k47Var, w47Var6, z5, x5e.K(-382409182, new zz4(ibVar, w47VarA, yb7Var, b), sk4Var), sk4Var, ((i5 >> 6) & 896) | (i9 & 14) | 3072 | (i9 & 112));
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(1065688131);
                objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new ln2(yb7Var, (byte) 14);
                    sk4Var.Q0(objO2);
                }
                c(ibVar, (xh4) objO2, sk4Var, (i5 & 14) | 48);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1065772699);
                sk4Var.x(false);
            }
            w47VarA = w47Var6;
            z4 = z5;
            xh4Var2 = xh4Var4;
        } else {
            sk4Var.w0();
            z4 = z2;
            xh4Var2 = xh4Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new a05((Object) ibVar, k47Var, (Object) w47VarA, xh4Var2, z4, i, i2, (byte) 0);
        }
    }

    public static final void q(m85 m85Var, String str, float f, long j, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-360002288);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.f(f) ? 256 : 128) | (sk4Var.h(j) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        byte b = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarB = kif.b(xra.p(h47.b, f), 0.0f, null, xh4Var, 7);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new km4((byte) 12);
                sk4Var.Q0(objO0);
            }
            zq4.b(m85Var, k47VarB, (zh4) objO0, null, "heroPlayerAction", null, x5e.K(753447703, new qu1(str, j, b), sk4Var), sk4Var, (i2 & 14) | 1597824, 40);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vz4(m85Var, str, f, j, xh4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0110  */
    /* JADX WARN: Code duplicated, block: B:101:0x0113  */
    /* JADX WARN: Code duplicated, block: B:105:0x0126  */
    /* JADX WARN: Code duplicated, block: B:106:0x0129  */
    /* JADX WARN: Code duplicated, block: B:109:0x0132  */
    /* JADX WARN: Code duplicated, block: B:111:0x013b  */
    /* JADX WARN: Code duplicated, block: B:117:0x015b  */
    /* JADX WARN: Code duplicated, block: B:119:0x015f  */
    /* JADX WARN: Code duplicated, block: B:120:0x016a  */
    /* JADX WARN: Code duplicated, block: B:122:0x016e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0174  */
    /* JADX WARN: Code duplicated, block: B:125:0x0181  */
    /* JADX WARN: Code duplicated, block: B:127:0x0187  */
    /* JADX WARN: Code duplicated, block: B:129:0x018d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0193  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:143:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:145:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:147:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:151:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:154:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:158:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:161:0x0238  */
    /* JADX WARN: Code duplicated, block: B:162:0x0248  */
    /* JADX WARN: Code duplicated, block: B:165:0x025e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x0262  */
    /* JADX WARN: Code duplicated, block: B:170:0x0303  */
    /* JADX WARN: Code duplicated, block: B:172:0x030b  */
    /* JADX WARN: Code duplicated, block: B:174:0x0369  */
    /* JADX WARN: Code duplicated, block: B:177:0x0380  */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x0089  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x00af  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:96:0x0102  */
    /* JADX WARN: Code duplicated, block: B:98:0x0106  */
    public static final void r(final kh0 kh0Var, k47 k47Var, w47 w47Var, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var4, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var5;
        int i4;
        xh4 xh4Var6;
        int i5;
        int i6;
        zh4 zh4Var3;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z2;
        sk4 sk4Var;
        w47 w47Var2;
        xh4 xh4Var7;
        zh4 zh4Var4;
        boolean z3;
        xh4 xh4Var8;
        xh4 xh4Var9;
        zh4 zh4Var5;
        xh4 xh4Var10;
        fg9 fg9VarF;
        int i17;
        wq1 wq1Var;
        w47 w47VarB;
        xh4 xh4Var11;
        xh4 xh4Var12;
        xh4 xh4Var13;
        zh4 zh4Var6;
        zh4 zh4Var7;
        xh4 xh4Var14;
        final xh4 xh4Var15;
        xh4 xh4Var16;
        int i18;
        boolean z4;
        final xh4 xh4Var17;
        final xh4 xh4Var18;
        final zh4 zh4Var8;
        zh4 zh4Var9;
        Object objO0;
        Object objO1;
        Object objO2;
        Object objO3;
        Object objO4;
        String strM;
        Object obj;
        Object objO5;
        yb7 yb7Var;
        boolean zK;
        Object objO6;
        tl3 tl3Var;
        final Object obj2;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1812718601);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(kh0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && sk4Var2.i(w47Var)) ? 256 : 128;
        }
        int i19 = i2 & 8;
        if (i19 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        int i20 = i2 & 16;
        if (i20 == 0) {
            if ((i & 24576) == 0) {
                xh4Var5 = xh4Var2;
                i3 |= sk4Var2.k(xh4Var5) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var2.k(xh4Var6)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    if ((1572864 & i) == 0) {
                        zh4Var3 = zh4Var;
                        if (sk4Var2.k(zh4Var3)) {
                            i7 = 1048576;
                        } else {
                            i7 = 524288;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 128;
                    if (i8 != 0) {
                        i10 = i3 | 12582912;
                    } else {
                        i9 = i3;
                        if ((i & 12582912) == 0) {
                            if (sk4Var2.k(zh4Var2)) {
                                i11 = 8388608;
                            } else {
                                i11 = 4194304;
                            }
                            i10 = i9 | i11;
                        } else {
                            i10 = i9;
                        }
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (sk4Var2.k(xh4Var4)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i10 |= i13;
                        }
                        i14 = i2 & 512;
                        if (i14 != 0) {
                            if ((i & 805306368) == 0) {
                                if (sk4Var2.j(z)) {
                                    i15 = 536870912;
                                } else {
                                    i15 = 268435456;
                                }
                                i10 |= i15;
                            }
                            i16 = i10;
                            if ((i16 & 306783379) != 306783378) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (sk4Var2.t0(i16 & 1, z2)) {
                                sk4Var2.y0();
                                i17 = i & 1;
                                wq1Var = o12.a;
                                if (i17 != 0 || sk4Var2.R()) {
                                    if ((i2 & 4) != 0) {
                                        w47 w47Var3 = s05.a;
                                        w47VarB = s05.b(kh0Var.g);
                                        i16 &= -897;
                                    } else {
                                        w47VarB = w47Var;
                                    }
                                    if (i19 != 0) {
                                        objO4 = sk4Var2.o0();
                                        if (objO4 == wq1Var) {
                                            objO4 = new kj3((byte) 17);
                                            sk4Var2.Q0(objO4);
                                        }
                                        xh4Var11 = (xh4) objO4;
                                    } else {
                                        i16 = i16;
                                        xh4Var11 = xh4Var;
                                    }
                                    if (i20 != 0) {
                                        objO3 = sk4Var2.o0();
                                        if (objO3 == wq1Var) {
                                            objO3 = new kj3((byte) 18);
                                            sk4Var2.Q0(objO3);
                                        }
                                        xh4Var12 = (xh4) objO3;
                                    } else {
                                        xh4Var12 = xh4Var5;
                                    }
                                    if (i4 != 0) {
                                        objO2 = sk4Var2.o0();
                                        if (objO2 == wq1Var) {
                                            objO2 = new kj3((byte) 19);
                                            sk4Var2.Q0(objO2);
                                        }
                                        xh4Var13 = (xh4) objO2;
                                    } else {
                                        xh4Var13 = xh4Var6;
                                    }
                                    if (i6 != 0) {
                                        objO1 = sk4Var2.o0();
                                        if (objO1 == wq1Var) {
                                            objO1 = new km4((byte) 13);
                                            sk4Var2.Q0(objO1);
                                        }
                                        zh4Var6 = (zh4) objO1;
                                    } else {
                                        zh4Var6 = zh4Var3;
                                    }
                                    if (i8 != 0) {
                                        objO0 = sk4Var2.o0();
                                        if (objO0 == wq1Var) {
                                            objO0 = new km4((byte) 14);
                                            sk4Var2.Q0(objO0);
                                        }
                                        zh4Var7 = (zh4) objO0;
                                    } else {
                                        zh4Var7 = zh4Var2;
                                    }
                                    if (i12 != 0) {
                                        xh4Var14 = null;
                                    } else {
                                        xh4Var14 = xh4Var4;
                                    }
                                    xh4 xh4Var19 = xh4Var14;
                                    xh4Var15 = xh4Var11;
                                    xh4Var16 = xh4Var19;
                                    i18 = i16;
                                    z4 = i14 == 0 ? z : true;
                                    xh4Var17 = xh4Var12;
                                    xh4Var18 = xh4Var13;
                                    zh4Var8 = zh4Var7;
                                    zh4Var9 = zh4Var6;
                                } else {
                                    sk4Var2.w0();
                                    if ((i2 & 4) != 0) {
                                        i16 &= -897;
                                    }
                                    w47VarB = w47Var;
                                    xh4Var15 = xh4Var;
                                    z4 = z;
                                    i18 = i16;
                                    xh4Var18 = xh4Var6;
                                    zh4Var9 = zh4Var3;
                                    zh4Var8 = zh4Var2;
                                    xh4Var16 = xh4Var4;
                                    xh4Var17 = xh4Var5;
                                }
                                sk4Var2.y();
                                final boolean zBooleanValue = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                                final dy9 dy9Var = ((dma) sk4Var2.o(ema.a)).d;
                                final xh4 xh4Var20 = xh4Var16;
                                strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                                obj = kh0Var.f;
                                objO5 = sk4Var2.o0();
                                if (objO5 == wq1Var) {
                                    objO5 = d6e.y(new pz4(obj, strM, null));
                                    sk4Var2.Q0(objO5);
                                }
                                yb7Var = (yb7) objO5;
                                zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                                objO6 = sk4Var2.o0();
                                if (!zK || objO6 == wq1Var) {
                                    tl3Var = null;
                                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                    sk4Var2.Q0(objO6);
                                } else {
                                    tl3Var = null;
                                }
                                aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                                obj2 = ((pz4) yb7Var.getValue()).b;
                                g4c g4cVarJ = qri.J(900, 0, tl3Var, 6);
                                n6b n6bVarA = era.a(w47VarB.a, g4cVarJ, "playerHeroFill", sk4Var2, 432, 8);
                                n6b n6bVarA2 = era.a(w47VarB.b, g4cVarJ, "playerHeroAccent", sk4Var2, 432, 8);
                                n6b n6bVarA3 = era.a(w47VarB.d, g4cVarJ, "playerHeroFillBright", sk4Var2, 432, 8);
                                final zh4 zh4Var10 = zh4Var9;
                                n6b n6bVarA4 = era.a(w47VarB.e, g4cVarJ, "playerHeroFillDeep", sk4Var2, 432, 8);
                                w47Var2 = w47VarB;
                                final w47 w47VarA = w47.a(w47Var2, ((ls1) n6bVarA.getValue()).a, ((ls1) n6bVarA2.getValue()).a, ((ls1) n6bVarA3.getValue()).a, ((ls1) n6bVarA4.getValue()).a, 4);
                                if (obj2 != null) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                final n6b n6bVarB = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                                l(k47Var, w47VarA, z4, x5e.K(1617350500, new ni4() { // from class: d05
                                    /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                                    @Override // defpackage.ni4
                                    public final Object invoke(Object obj3, Object obj4) {
                                        q12 q12Var2 = (q12) obj3;
                                        int iIntValue = ((Integer) obj4).intValue();
                                        sk4 sk4Var3 = (sk4) q12Var2;
                                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            h47 h47Var = h47.b;
                                            k47 k47VarE = xra.e(h47Var, 1.0f);
                                            iw6 iw6VarC = a01.c(wq1.b, false);
                                            int iHashCode = Long.hashCode(sk4Var3.T);
                                            m98 m98VarQ = sk4Var3.q();
                                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                            i12.k.getClass();
                                            sk4Var3.I0();
                                            if (sk4Var3.S) {
                                                sk4Var3.p(a46.u0);
                                            } else {
                                                sk4Var3.T0();
                                            }
                                            sa5.a0(sk4Var3, az4.f, iw6VarC);
                                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                            sa5.Z(sk4Var3);
                                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                                            g4c g4cVarJ2 = qri.J(900, 0, null, 6);
                                            gz1 gz1Var = clf.a;
                                            sk4 sk4Var4 = sk4Var3;
                                            Object obj5 = obj2;
                                            u5e.b(obj5, null, g4cVarJ2, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                            if (obj5 != null) {
                                                n6b n6bVar = n6bVarB;
                                                if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                                    sk4Var4.E0(-323671816);
                                                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                                    Float fValueOf = Float.valueOf(0.0f);
                                                    long j = ls1.b;
                                                    a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                                    sk4Var4.x(false);
                                                } else {
                                                    sk4Var4.E0(-323210536);
                                                    sk4Var4.x(false);
                                                }
                                            } else {
                                                sk4Var4.E0(-323210536);
                                                sk4Var4.x(false);
                                            }
                                            w47 w47Var4 = w47VarA;
                                            i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var4, dy9Var, kh0Var, zh4Var10, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                            xh4 xh4Var21 = xh4Var20;
                                            if (xh4Var21 == null || zBooleanValue) {
                                                sk4Var4.E0(-319283208);
                                                sk4Var4.x(false);
                                            } else {
                                                sk4Var4.E0(-319729112);
                                                bnf.b(xh4Var21, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var4, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                                sk4Var4 = sk4Var4;
                                                sk4Var4.x(false);
                                            }
                                            sk4Var4.x(true);
                                        } else {
                                            sk4Var3.w0();
                                        }
                                        return u8c.a;
                                    }
                                }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                                sk4Var = sk4Var2;
                                zh4Var5 = zh4Var10;
                                zh4Var4 = zh4Var8;
                                xh4Var7 = xh4Var15;
                                xh4Var8 = xh4Var17;
                                xh4Var9 = xh4Var18;
                                z3 = z4;
                                xh4Var10 = xh4Var20;
                            } else {
                                sk4Var = sk4Var2;
                                sk4Var.w0();
                                w47Var2 = w47Var;
                                xh4Var7 = xh4Var;
                                zh4Var4 = zh4Var2;
                                z3 = z;
                                xh4Var8 = xh4Var5;
                                xh4Var9 = xh4Var6;
                                zh4Var5 = zh4Var3;
                                xh4Var10 = xh4Var4;
                            }
                            fg9VarF = sk4Var.F();
                            if (fg9VarF != null) {
                                fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                            }
                        }
                        i10 |= 805306368;
                        i16 = i10;
                        if ((i16 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var2.t0(i16 & 1, z2)) {
                            sk4Var2.y0();
                            i17 = i & 1;
                            wq1Var = o12.a;
                            if (i17 != 0) {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var4 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var110 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var110;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            } else {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var5 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var111 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var111;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            }
                            sk4Var2.y();
                            final boolean zBooleanValue2 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                            final dy9 dy9Var2 = ((dma) sk4Var2.o(ema.a)).d;
                            final xh4 xh4Var21 = xh4Var16;
                            strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                            obj = kh0Var.f;
                            objO5 = sk4Var2.o0();
                            if (objO5 == wq1Var) {
                                objO5 = d6e.y(new pz4(obj, strM, null));
                                sk4Var2.Q0(objO5);
                            }
                            yb7Var = (yb7) objO5;
                            zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                            objO6 = sk4Var2.o0();
                            if (zK) {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            } else {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            }
                            aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                            obj2 = ((pz4) yb7Var.getValue()).b;
                            g4c g4cVarJ2 = qri.J(900, 0, tl3Var, 6);
                            n6b n6bVarA5 = era.a(w47VarB.a, g4cVarJ2, "playerHeroFill", sk4Var2, 432, 8);
                            n6b n6bVarA6 = era.a(w47VarB.b, g4cVarJ2, "playerHeroAccent", sk4Var2, 432, 8);
                            n6b n6bVarA7 = era.a(w47VarB.d, g4cVarJ2, "playerHeroFillBright", sk4Var2, 432, 8);
                            final zh4 zh4Var11 = zh4Var9;
                            n6b n6bVarA8 = era.a(w47VarB.e, g4cVarJ2, "playerHeroFillDeep", sk4Var2, 432, 8);
                            w47Var2 = w47VarB;
                            final w47 w47VarA2 = w47.a(w47Var2, ((ls1) n6bVarA5.getValue()).a, ((ls1) n6bVarA6.getValue()).a, ((ls1) n6bVarA7.getValue()).a, ((ls1) n6bVarA8.getValue()).a, 4);
                            if (obj2 != null) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            final n6b n6bVarB2 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                            l(k47Var, w47VarA2, z4, x5e.K(1617350500, new ni4() { // from class: d05
                                /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj3, Object obj4) {
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        h47 h47Var = h47.b;
                                        k47 k47VarE = xra.e(h47Var, 1.0f);
                                        iw6 iw6VarC = a01.c(wq1.b, false);
                                        int iHashCode = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ = sk4Var3.q();
                                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(a46.u0);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, iw6VarC);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                                        g4c g4cVarJ3 = qri.J(900, 0, null, 6);
                                        gz1 gz1Var = clf.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        Object obj5 = obj2;
                                        u5e.b(obj5, null, g4cVarJ3, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                        if (obj5 != null) {
                                            n6b n6bVar = n6bVarB2;
                                            if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                                sk4Var4.E0(-323671816);
                                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                                Float fValueOf = Float.valueOf(0.0f);
                                                long j = ls1.b;
                                                a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                                sk4Var4.x(false);
                                            } else {
                                                sk4Var4.E0(-323210536);
                                                sk4Var4.x(false);
                                            }
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                        w47 w47Var6 = w47VarA2;
                                        i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var6, dy9Var2, kh0Var, zh4Var11, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                        xh4 xh4Var22 = xh4Var21;
                                        if (xh4Var22 == null || zBooleanValue2) {
                                            sk4Var4.E0(-319283208);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-319729112);
                                            bnf.b(xh4Var22, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var6, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                            sk4Var4 = sk4Var4;
                                            sk4Var4.x(false);
                                        }
                                        sk4Var4.x(true);
                                    } else {
                                        sk4Var3.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                            sk4Var = sk4Var2;
                            zh4Var5 = zh4Var11;
                            zh4Var4 = zh4Var8;
                            xh4Var7 = xh4Var15;
                            xh4Var8 = xh4Var17;
                            xh4Var9 = xh4Var18;
                            z3 = z4;
                            xh4Var10 = xh4Var21;
                        } else {
                            sk4Var = sk4Var2;
                            sk4Var.w0();
                            w47Var2 = w47Var;
                            xh4Var7 = xh4Var;
                            zh4Var4 = zh4Var2;
                            z3 = z;
                            xh4Var8 = xh4Var5;
                            xh4Var9 = xh4Var6;
                            zh4Var5 = zh4Var3;
                            xh4Var10 = xh4Var4;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                        }
                    }
                    i10 |= 100663296;
                    i14 = i2 & 512;
                    if (i14 != 0) {
                        if ((i & 805306368) == 0) {
                            if (sk4Var2.j(z)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i10 |= i15;
                        }
                        i16 = i10;
                        if ((i16 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var2.t0(i16 & 1, z2)) {
                            sk4Var2.y0();
                            i17 = i & 1;
                            wq1Var = o12.a;
                            if (i17 != 0) {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var6 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var112 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var112;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            } else {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var7 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var113 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var113;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            }
                            sk4Var2.y();
                            final boolean zBooleanValue3 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                            final dy9 dy9Var3 = ((dma) sk4Var2.o(ema.a)).d;
                            final xh4 xh4Var22 = xh4Var16;
                            strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                            obj = kh0Var.f;
                            objO5 = sk4Var2.o0();
                            if (objO5 == wq1Var) {
                                objO5 = d6e.y(new pz4(obj, strM, null));
                                sk4Var2.Q0(objO5);
                            }
                            yb7Var = (yb7) objO5;
                            zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                            objO6 = sk4Var2.o0();
                            if (zK) {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            } else {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            }
                            aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                            obj2 = ((pz4) yb7Var.getValue()).b;
                            g4c g4cVarJ3 = qri.J(900, 0, tl3Var, 6);
                            n6b n6bVarA9 = era.a(w47VarB.a, g4cVarJ3, "playerHeroFill", sk4Var2, 432, 8);
                            n6b n6bVarA10 = era.a(w47VarB.b, g4cVarJ3, "playerHeroAccent", sk4Var2, 432, 8);
                            n6b n6bVarA11 = era.a(w47VarB.d, g4cVarJ3, "playerHeroFillBright", sk4Var2, 432, 8);
                            final zh4 zh4Var12 = zh4Var9;
                            n6b n6bVarA12 = era.a(w47VarB.e, g4cVarJ3, "playerHeroFillDeep", sk4Var2, 432, 8);
                            w47Var2 = w47VarB;
                            final w47 w47VarA3 = w47.a(w47Var2, ((ls1) n6bVarA9.getValue()).a, ((ls1) n6bVarA10.getValue()).a, ((ls1) n6bVarA11.getValue()).a, ((ls1) n6bVarA12.getValue()).a, 4);
                            if (obj2 != null) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            final n6b n6bVarB3 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                            l(k47Var, w47VarA3, z4, x5e.K(1617350500, new ni4() { // from class: d05
                                /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj3, Object obj4) {
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        h47 h47Var = h47.b;
                                        k47 k47VarE = xra.e(h47Var, 1.0f);
                                        iw6 iw6VarC = a01.c(wq1.b, false);
                                        int iHashCode = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ = sk4Var3.q();
                                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(a46.u0);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, iw6VarC);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                                        g4c g4cVarJ4 = qri.J(900, 0, null, 6);
                                        gz1 gz1Var = clf.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        Object obj5 = obj2;
                                        u5e.b(obj5, null, g4cVarJ4, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                        if (obj5 != null) {
                                            n6b n6bVar = n6bVarB3;
                                            if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                                sk4Var4.E0(-323671816);
                                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                                Float fValueOf = Float.valueOf(0.0f);
                                                long j = ls1.b;
                                                a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                                sk4Var4.x(false);
                                            } else {
                                                sk4Var4.E0(-323210536);
                                                sk4Var4.x(false);
                                            }
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                        w47 w47Var8 = w47VarA3;
                                        i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var8, dy9Var3, kh0Var, zh4Var12, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                        xh4 xh4Var23 = xh4Var22;
                                        if (xh4Var23 == null || zBooleanValue3) {
                                            sk4Var4.E0(-319283208);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-319729112);
                                            bnf.b(xh4Var23, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var8, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                            sk4Var4 = sk4Var4;
                                            sk4Var4.x(false);
                                        }
                                        sk4Var4.x(true);
                                    } else {
                                        sk4Var3.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                            sk4Var = sk4Var2;
                            zh4Var5 = zh4Var12;
                            zh4Var4 = zh4Var8;
                            xh4Var7 = xh4Var15;
                            xh4Var8 = xh4Var17;
                            xh4Var9 = xh4Var18;
                            z3 = z4;
                            xh4Var10 = xh4Var22;
                        } else {
                            sk4Var = sk4Var2;
                            sk4Var.w0();
                            w47Var2 = w47Var;
                            xh4Var7 = xh4Var;
                            zh4Var4 = zh4Var2;
                            z3 = z;
                            xh4Var8 = xh4Var5;
                            xh4Var9 = xh4Var6;
                            zh4Var5 = zh4Var3;
                            xh4Var10 = xh4Var4;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                        }
                    }
                    i10 |= 805306368;
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var8 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var114 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var114;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var9 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var115 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var115;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue4 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var4 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var23 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ4 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA13 = era.a(w47VarB.a, g4cVarJ4, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA14 = era.a(w47VarB.b, g4cVarJ4, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA15 = era.a(w47VarB.d, g4cVarJ4, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var13 = zh4Var9;
                        n6b n6bVarA16 = era.a(w47VarB.e, g4cVarJ4, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA4 = w47.a(w47Var2, ((ls1) n6bVarA13.getValue()).a, ((ls1) n6bVarA14.getValue()).a, ((ls1) n6bVarA15.getValue()).a, ((ls1) n6bVarA16.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB4 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA4, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ5 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ5, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB4;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var10 = w47VarA4;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var10, dy9Var4, kh0Var, zh4Var13, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var24 = xh4Var23;
                                    if (xh4Var24 == null || zBooleanValue4) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var24, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var10, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var13;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var23;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i3 |= 1572864;
                zh4Var3 = zh4Var;
                i8 = i2 & 128;
                if (i8 != 0) {
                    i10 = i3 | 12582912;
                } else {
                    i9 = i3;
                    if ((i & 12582912) == 0) {
                        if (sk4Var2.k(zh4Var2)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i10 = i9 | i11;
                    } else {
                        i10 = i9;
                    }
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (sk4Var2.k(xh4Var4)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i10 |= i13;
                    }
                    i14 = i2 & 512;
                    if (i14 != 0) {
                        if ((i & 805306368) == 0) {
                            if (sk4Var2.j(z)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i10 |= i15;
                        }
                        i16 = i10;
                        if ((i16 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var2.t0(i16 & 1, z2)) {
                            sk4Var2.y0();
                            i17 = i & 1;
                            wq1Var = o12.a;
                            if (i17 != 0) {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var10 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var116 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var116;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            } else {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var11 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var117 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var117;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            }
                            sk4Var2.y();
                            final boolean zBooleanValue5 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                            final dy9 dy9Var5 = ((dma) sk4Var2.o(ema.a)).d;
                            final xh4 xh4Var24 = xh4Var16;
                            strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                            obj = kh0Var.f;
                            objO5 = sk4Var2.o0();
                            if (objO5 == wq1Var) {
                                objO5 = d6e.y(new pz4(obj, strM, null));
                                sk4Var2.Q0(objO5);
                            }
                            yb7Var = (yb7) objO5;
                            zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                            objO6 = sk4Var2.o0();
                            if (zK) {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            } else {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            }
                            aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                            obj2 = ((pz4) yb7Var.getValue()).b;
                            g4c g4cVarJ5 = qri.J(900, 0, tl3Var, 6);
                            n6b n6bVarA17 = era.a(w47VarB.a, g4cVarJ5, "playerHeroFill", sk4Var2, 432, 8);
                            n6b n6bVarA18 = era.a(w47VarB.b, g4cVarJ5, "playerHeroAccent", sk4Var2, 432, 8);
                            n6b n6bVarA19 = era.a(w47VarB.d, g4cVarJ5, "playerHeroFillBright", sk4Var2, 432, 8);
                            final zh4 zh4Var14 = zh4Var9;
                            n6b n6bVarA110 = era.a(w47VarB.e, g4cVarJ5, "playerHeroFillDeep", sk4Var2, 432, 8);
                            w47Var2 = w47VarB;
                            final w47 w47VarA5 = w47.a(w47Var2, ((ls1) n6bVarA17.getValue()).a, ((ls1) n6bVarA18.getValue()).a, ((ls1) n6bVarA19.getValue()).a, ((ls1) n6bVarA110.getValue()).a, 4);
                            if (obj2 != null) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            final n6b n6bVarB5 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                            l(k47Var, w47VarA5, z4, x5e.K(1617350500, new ni4() { // from class: d05
                                /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj3, Object obj4) {
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        h47 h47Var = h47.b;
                                        k47 k47VarE = xra.e(h47Var, 1.0f);
                                        iw6 iw6VarC = a01.c(wq1.b, false);
                                        int iHashCode = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ = sk4Var3.q();
                                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(a46.u0);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, iw6VarC);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                                        g4c g4cVarJ6 = qri.J(900, 0, null, 6);
                                        gz1 gz1Var = clf.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        Object obj5 = obj2;
                                        u5e.b(obj5, null, g4cVarJ6, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                        if (obj5 != null) {
                                            n6b n6bVar = n6bVarB5;
                                            if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                                sk4Var4.E0(-323671816);
                                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                                Float fValueOf = Float.valueOf(0.0f);
                                                long j = ls1.b;
                                                a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                                sk4Var4.x(false);
                                            } else {
                                                sk4Var4.E0(-323210536);
                                                sk4Var4.x(false);
                                            }
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                        w47 w47Var12 = w47VarA5;
                                        i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var12, dy9Var5, kh0Var, zh4Var14, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                        xh4 xh4Var25 = xh4Var24;
                                        if (xh4Var25 == null || zBooleanValue5) {
                                            sk4Var4.E0(-319283208);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-319729112);
                                            bnf.b(xh4Var25, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var12, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                            sk4Var4 = sk4Var4;
                                            sk4Var4.x(false);
                                        }
                                        sk4Var4.x(true);
                                    } else {
                                        sk4Var3.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                            sk4Var = sk4Var2;
                            zh4Var5 = zh4Var14;
                            zh4Var4 = zh4Var8;
                            xh4Var7 = xh4Var15;
                            xh4Var8 = xh4Var17;
                            xh4Var9 = xh4Var18;
                            z3 = z4;
                            xh4Var10 = xh4Var24;
                        } else {
                            sk4Var = sk4Var2;
                            sk4Var.w0();
                            w47Var2 = w47Var;
                            xh4Var7 = xh4Var;
                            zh4Var4 = zh4Var2;
                            z3 = z;
                            xh4Var8 = xh4Var5;
                            xh4Var9 = xh4Var6;
                            zh4Var5 = zh4Var3;
                            xh4Var10 = xh4Var4;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                        }
                    }
                    i10 |= 805306368;
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var12 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var118 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var118;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var13 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var119 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var119;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue6 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var6 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var25 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ6 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA111 = era.a(w47VarB.a, g4cVarJ6, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA112 = era.a(w47VarB.b, g4cVarJ6, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA113 = era.a(w47VarB.d, g4cVarJ6, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var15 = zh4Var9;
                        n6b n6bVarA114 = era.a(w47VarB.e, g4cVarJ6, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA6 = w47.a(w47Var2, ((ls1) n6bVarA111.getValue()).a, ((ls1) n6bVarA112.getValue()).a, ((ls1) n6bVarA113.getValue()).a, ((ls1) n6bVarA114.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB6 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA6, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ7 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ7, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB6;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var14 = w47VarA6;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var14, dy9Var6, kh0Var, zh4Var15, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var26 = xh4Var25;
                                    if (xh4Var26 == null || zBooleanValue6) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var26, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var14, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var15;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var25;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 100663296;
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var2.j(z)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i10 |= i15;
                    }
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var14 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1110 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1110;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var15 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1111 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1111;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue7 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var7 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var26 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ7 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA115 = era.a(w47VarB.a, g4cVarJ7, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA116 = era.a(w47VarB.b, g4cVarJ7, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA117 = era.a(w47VarB.d, g4cVarJ7, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var16 = zh4Var9;
                        n6b n6bVarA118 = era.a(w47VarB.e, g4cVarJ7, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA7 = w47.a(w47Var2, ((ls1) n6bVarA115.getValue()).a, ((ls1) n6bVarA116.getValue()).a, ((ls1) n6bVarA117.getValue()).a, ((ls1) n6bVarA118.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB7 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA7, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ8 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ8, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB7;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var16 = w47VarA7;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var16, dy9Var7, kh0Var, zh4Var16, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var27 = xh4Var26;
                                    if (xh4Var27 == null || zBooleanValue7) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var27, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var16, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var16;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var26;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 805306368;
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var16 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1112 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1112;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var17 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1113 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1113;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue8 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var8 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var27 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ8 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA119 = era.a(w47VarB.a, g4cVarJ8, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA1110 = era.a(w47VarB.b, g4cVarJ8, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA1111 = era.a(w47VarB.d, g4cVarJ8, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var17 = zh4Var9;
                    n6b n6bVarA1112 = era.a(w47VarB.e, g4cVarJ8, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA8 = w47.a(w47Var2, ((ls1) n6bVarA119.getValue()).a, ((ls1) n6bVarA1110.getValue()).a, ((ls1) n6bVarA1111.getValue()).a, ((ls1) n6bVarA1112.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB8 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA8, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ9 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ9, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB8;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var18 = w47VarA8;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var18, dy9Var8, kh0Var, zh4Var17, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var28 = xh4Var27;
                                if (xh4Var28 == null || zBooleanValue8) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var28, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var18, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var17;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var27;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i3 |= 196608;
            xh4Var6 = xh4Var3;
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    zh4Var3 = zh4Var;
                    if (sk4Var2.k(zh4Var3)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    i10 = i3 | 12582912;
                } else {
                    i9 = i3;
                    if ((i & 12582912) == 0) {
                        if (sk4Var2.k(zh4Var2)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i10 = i9 | i11;
                    } else {
                        i10 = i9;
                    }
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (sk4Var2.k(xh4Var4)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i10 |= i13;
                    }
                    i14 = i2 & 512;
                    if (i14 != 0) {
                        if ((i & 805306368) == 0) {
                            if (sk4Var2.j(z)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i10 |= i15;
                        }
                        i16 = i10;
                        if ((i16 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var2.t0(i16 & 1, z2)) {
                            sk4Var2.y0();
                            i17 = i & 1;
                            wq1Var = o12.a;
                            if (i17 != 0) {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var18 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var1114 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var1114;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            } else {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var19 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var1115 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var1115;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            }
                            sk4Var2.y();
                            final boolean zBooleanValue9 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                            final dy9 dy9Var9 = ((dma) sk4Var2.o(ema.a)).d;
                            final xh4 xh4Var28 = xh4Var16;
                            strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                            obj = kh0Var.f;
                            objO5 = sk4Var2.o0();
                            if (objO5 == wq1Var) {
                                objO5 = d6e.y(new pz4(obj, strM, null));
                                sk4Var2.Q0(objO5);
                            }
                            yb7Var = (yb7) objO5;
                            zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                            objO6 = sk4Var2.o0();
                            if (zK) {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            } else {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            }
                            aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                            obj2 = ((pz4) yb7Var.getValue()).b;
                            g4c g4cVarJ9 = qri.J(900, 0, tl3Var, 6);
                            n6b n6bVarA1113 = era.a(w47VarB.a, g4cVarJ9, "playerHeroFill", sk4Var2, 432, 8);
                            n6b n6bVarA1114 = era.a(w47VarB.b, g4cVarJ9, "playerHeroAccent", sk4Var2, 432, 8);
                            n6b n6bVarA1115 = era.a(w47VarB.d, g4cVarJ9, "playerHeroFillBright", sk4Var2, 432, 8);
                            final zh4 zh4Var18 = zh4Var9;
                            n6b n6bVarA1116 = era.a(w47VarB.e, g4cVarJ9, "playerHeroFillDeep", sk4Var2, 432, 8);
                            w47Var2 = w47VarB;
                            final w47 w47VarA9 = w47.a(w47Var2, ((ls1) n6bVarA1113.getValue()).a, ((ls1) n6bVarA1114.getValue()).a, ((ls1) n6bVarA1115.getValue()).a, ((ls1) n6bVarA1116.getValue()).a, 4);
                            if (obj2 != null) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            final n6b n6bVarB9 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                            l(k47Var, w47VarA9, z4, x5e.K(1617350500, new ni4() { // from class: d05
                                /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj3, Object obj4) {
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        h47 h47Var = h47.b;
                                        k47 k47VarE = xra.e(h47Var, 1.0f);
                                        iw6 iw6VarC = a01.c(wq1.b, false);
                                        int iHashCode = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ = sk4Var3.q();
                                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(a46.u0);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, iw6VarC);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                                        g4c g4cVarJ10 = qri.J(900, 0, null, 6);
                                        gz1 gz1Var = clf.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        Object obj5 = obj2;
                                        u5e.b(obj5, null, g4cVarJ10, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                        if (obj5 != null) {
                                            n6b n6bVar = n6bVarB9;
                                            if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                                sk4Var4.E0(-323671816);
                                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                                Float fValueOf = Float.valueOf(0.0f);
                                                long j = ls1.b;
                                                a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                                sk4Var4.x(false);
                                            } else {
                                                sk4Var4.E0(-323210536);
                                                sk4Var4.x(false);
                                            }
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                        w47 w47Var110 = w47VarA9;
                                        i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var110, dy9Var9, kh0Var, zh4Var18, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                        xh4 xh4Var29 = xh4Var28;
                                        if (xh4Var29 == null || zBooleanValue9) {
                                            sk4Var4.E0(-319283208);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-319729112);
                                            bnf.b(xh4Var29, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var110, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                            sk4Var4 = sk4Var4;
                                            sk4Var4.x(false);
                                        }
                                        sk4Var4.x(true);
                                    } else {
                                        sk4Var3.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                            sk4Var = sk4Var2;
                            zh4Var5 = zh4Var18;
                            zh4Var4 = zh4Var8;
                            xh4Var7 = xh4Var15;
                            xh4Var8 = xh4Var17;
                            xh4Var9 = xh4Var18;
                            z3 = z4;
                            xh4Var10 = xh4Var28;
                        } else {
                            sk4Var = sk4Var2;
                            sk4Var.w0();
                            w47Var2 = w47Var;
                            xh4Var7 = xh4Var;
                            zh4Var4 = zh4Var2;
                            z3 = z;
                            xh4Var8 = xh4Var5;
                            xh4Var9 = xh4Var6;
                            zh4Var5 = zh4Var3;
                            xh4Var10 = xh4Var4;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                        }
                    }
                    i10 |= 805306368;
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var110 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1116 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1116;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var111 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1117 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1117;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue10 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var10 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var29 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ10 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA1117 = era.a(w47VarB.a, g4cVarJ10, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA1118 = era.a(w47VarB.b, g4cVarJ10, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA1119 = era.a(w47VarB.d, g4cVarJ10, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var19 = zh4Var9;
                        n6b n6bVarA11110 = era.a(w47VarB.e, g4cVarJ10, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA10 = w47.a(w47Var2, ((ls1) n6bVarA1117.getValue()).a, ((ls1) n6bVarA1118.getValue()).a, ((ls1) n6bVarA1119.getValue()).a, ((ls1) n6bVarA11110.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB10 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA10, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ11 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ11, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB10;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var112 = w47VarA10;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var112, dy9Var10, kh0Var, zh4Var19, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var210 = xh4Var29;
                                    if (xh4Var210 == null || zBooleanValue10) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var210, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var112, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var19;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var29;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 100663296;
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var2.j(z)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i10 |= i15;
                    }
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var112 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1118 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1118;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var113 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1119 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1119;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue11 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var11 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var210 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ11 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA11111 = era.a(w47VarB.a, g4cVarJ11, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA11112 = era.a(w47VarB.b, g4cVarJ11, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA11113 = era.a(w47VarB.d, g4cVarJ11, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var110 = zh4Var9;
                        n6b n6bVarA11114 = era.a(w47VarB.e, g4cVarJ11, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA11 = w47.a(w47Var2, ((ls1) n6bVarA11111.getValue()).a, ((ls1) n6bVarA11112.getValue()).a, ((ls1) n6bVarA11113.getValue()).a, ((ls1) n6bVarA11114.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB11 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA11, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ12 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ12, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB11;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var114 = w47VarA11;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var114, dy9Var11, kh0Var, zh4Var110, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var211 = xh4Var210;
                                    if (xh4Var211 == null || zBooleanValue11) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var211, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var114, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var110;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var210;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 805306368;
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var114 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11110 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11110;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var115 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11111 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11111;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue12 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var12 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var211 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ12 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA11115 = era.a(w47VarB.a, g4cVarJ12, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA11116 = era.a(w47VarB.b, g4cVarJ12, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA11117 = era.a(w47VarB.d, g4cVarJ12, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var111 = zh4Var9;
                    n6b n6bVarA11118 = era.a(w47VarB.e, g4cVarJ12, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA12 = w47.a(w47Var2, ((ls1) n6bVarA11115.getValue()).a, ((ls1) n6bVarA11116.getValue()).a, ((ls1) n6bVarA11117.getValue()).a, ((ls1) n6bVarA11118.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB12 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA12, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ13 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ13, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB12;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var116 = w47VarA12;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var116, dy9Var12, kh0Var, zh4Var111, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var212 = xh4Var211;
                                if (xh4Var212 == null || zBooleanValue12) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var212, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var116, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var111;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var211;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i3 |= 1572864;
            zh4Var3 = zh4Var;
            i8 = i2 & 128;
            if (i8 != 0) {
                i10 = i3 | 12582912;
            } else {
                i9 = i3;
                if ((i & 12582912) == 0) {
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i10 = i9 | i11;
                } else {
                    i10 = i9;
                }
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var4)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i10 |= i13;
                }
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var2.j(z)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i10 |= i15;
                    }
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var116 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var11112 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var11112;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var117 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var11113 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var11113;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue13 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var13 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var212 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ13 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA11119 = era.a(w47VarB.a, g4cVarJ13, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA111110 = era.a(w47VarB.b, g4cVarJ13, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA111111 = era.a(w47VarB.d, g4cVarJ13, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var112 = zh4Var9;
                        n6b n6bVarA111112 = era.a(w47VarB.e, g4cVarJ13, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA13 = w47.a(w47Var2, ((ls1) n6bVarA11119.getValue()).a, ((ls1) n6bVarA111110.getValue()).a, ((ls1) n6bVarA111111.getValue()).a, ((ls1) n6bVarA111112.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB13 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA13, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ14 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ14, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB13;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var118 = w47VarA13;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var118, dy9Var13, kh0Var, zh4Var112, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var213 = xh4Var212;
                                    if (xh4Var213 == null || zBooleanValue13) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var213, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var118, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var112;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var212;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 805306368;
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var118 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11114 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11114;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var119 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11115 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11115;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue14 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var14 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var213 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ14 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA111113 = era.a(w47VarB.a, g4cVarJ14, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA111114 = era.a(w47VarB.b, g4cVarJ14, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA111115 = era.a(w47VarB.d, g4cVarJ14, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var113 = zh4Var9;
                    n6b n6bVarA111116 = era.a(w47VarB.e, g4cVarJ14, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA14 = w47.a(w47Var2, ((ls1) n6bVarA111113.getValue()).a, ((ls1) n6bVarA111114.getValue()).a, ((ls1) n6bVarA111115.getValue()).a, ((ls1) n6bVarA111116.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB14 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA14, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ15 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ15, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB14;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var1110 = w47VarA14;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1110, dy9Var14, kh0Var, zh4Var113, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var214 = xh4Var213;
                                if (xh4Var214 == null || zBooleanValue14) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var214, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1110, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var113;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var213;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i10 |= 100663296;
            i14 = i2 & 512;
            if (i14 != 0) {
                if ((i & 805306368) == 0) {
                    if (sk4Var2.j(z)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i10 |= i15;
                }
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var1110 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11116 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11116;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var1111 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11117 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11117;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue15 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var15 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var214 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ15 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA111117 = era.a(w47VarB.a, g4cVarJ15, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA111118 = era.a(w47VarB.b, g4cVarJ15, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA111119 = era.a(w47VarB.d, g4cVarJ15, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var114 = zh4Var9;
                    n6b n6bVarA1111110 = era.a(w47VarB.e, g4cVarJ15, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA15 = w47.a(w47Var2, ((ls1) n6bVarA111117.getValue()).a, ((ls1) n6bVarA111118.getValue()).a, ((ls1) n6bVarA111119.getValue()).a, ((ls1) n6bVarA1111110.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB15 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA15, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ16 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ16, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB15;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var1112 = w47VarA15;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1112, dy9Var15, kh0Var, zh4Var114, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var215 = xh4Var214;
                                if (xh4Var215 == null || zBooleanValue15) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var215, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1112, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var114;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var214;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i10 |= 805306368;
            i16 = i10;
            if ((i16 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i16 & 1, z2)) {
                sk4Var2.y0();
                i17 = i & 1;
                wq1Var = o12.a;
                if (i17 != 0) {
                    if ((i2 & 4) != 0) {
                        w47 w47Var1112 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11118 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11118;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                } else {
                    if ((i2 & 4) != 0) {
                        w47 w47Var1113 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11119 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11119;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                }
                sk4Var2.y();
                final boolean zBooleanValue16 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                final dy9 dy9Var16 = ((dma) sk4Var2.o(ema.a)).d;
                final xh4 xh4Var215 = xh4Var16;
                strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                obj = kh0Var.f;
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = d6e.y(new pz4(obj, strM, null));
                    sk4Var2.Q0(objO5);
                }
                yb7Var = (yb7) objO5;
                zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                objO6 = sk4Var2.o0();
                if (zK) {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                } else {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                }
                aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                obj2 = ((pz4) yb7Var.getValue()).b;
                g4c g4cVarJ16 = qri.J(900, 0, tl3Var, 6);
                n6b n6bVarA1111111 = era.a(w47VarB.a, g4cVarJ16, "playerHeroFill", sk4Var2, 432, 8);
                n6b n6bVarA1111112 = era.a(w47VarB.b, g4cVarJ16, "playerHeroAccent", sk4Var2, 432, 8);
                n6b n6bVarA1111113 = era.a(w47VarB.d, g4cVarJ16, "playerHeroFillBright", sk4Var2, 432, 8);
                final zh4 zh4Var115 = zh4Var9;
                n6b n6bVarA1111114 = era.a(w47VarB.e, g4cVarJ16, "playerHeroFillDeep", sk4Var2, 432, 8);
                w47Var2 = w47VarB;
                final w47 w47VarA16 = w47.a(w47Var2, ((ls1) n6bVarA1111111.getValue()).a, ((ls1) n6bVarA1111112.getValue()).a, ((ls1) n6bVarA1111113.getValue()).a, ((ls1) n6bVarA1111114.getValue()).a, 4);
                if (obj2 != null) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                final n6b n6bVarB16 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                l(k47Var, w47VarA16, z4, x5e.K(1617350500, new ni4() { // from class: d05
                    /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj3, Object obj4) {
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            h47 h47Var = h47.b;
                            k47 k47VarE = xra.e(h47Var, 1.0f);
                            iw6 iw6VarC = a01.c(wq1.b, false);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, iw6VarC);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            g4c g4cVarJ17 = qri.J(900, 0, null, 6);
                            gz1 gz1Var = clf.a;
                            sk4 sk4Var4 = sk4Var3;
                            Object obj5 = obj2;
                            u5e.b(obj5, null, g4cVarJ17, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                            if (obj5 != null) {
                                n6b n6bVar = n6bVarB16;
                                if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                    sk4Var4.E0(-323671816);
                                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                    Float fValueOf = Float.valueOf(0.0f);
                                    long j = ls1.b;
                                    a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                            } else {
                                sk4Var4.E0(-323210536);
                                sk4Var4.x(false);
                            }
                            w47 w47Var1114 = w47VarA16;
                            i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1114, dy9Var16, kh0Var, zh4Var115, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                            xh4 xh4Var216 = xh4Var215;
                            if (xh4Var216 == null || zBooleanValue16) {
                                sk4Var4.E0(-319283208);
                                sk4Var4.x(false);
                            } else {
                                sk4Var4.E0(-319729112);
                                bnf.b(xh4Var216, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1114, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                sk4Var4 = sk4Var4;
                                sk4Var4.x(false);
                            }
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                sk4Var = sk4Var2;
                zh4Var5 = zh4Var115;
                zh4Var4 = zh4Var8;
                xh4Var7 = xh4Var15;
                xh4Var8 = xh4Var17;
                xh4Var9 = xh4Var18;
                z3 = z4;
                xh4Var10 = xh4Var215;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                w47Var2 = w47Var;
                xh4Var7 = xh4Var;
                zh4Var4 = zh4Var2;
                z3 = z;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                zh4Var5 = zh4Var3;
                xh4Var10 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
            }
        }
        i3 |= 24576;
        xh4Var5 = xh4Var2;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                xh4Var6 = xh4Var3;
                if (sk4Var2.k(xh4Var6)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    zh4Var3 = zh4Var;
                    if (sk4Var2.k(zh4Var3)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    i10 = i3 | 12582912;
                } else {
                    i9 = i3;
                    if ((i & 12582912) == 0) {
                        if (sk4Var2.k(zh4Var2)) {
                            i11 = 8388608;
                        } else {
                            i11 = 4194304;
                        }
                        i10 = i9 | i11;
                    } else {
                        i10 = i9;
                    }
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (sk4Var2.k(xh4Var4)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i10 |= i13;
                    }
                    i14 = i2 & 512;
                    if (i14 != 0) {
                        if ((i & 805306368) == 0) {
                            if (sk4Var2.j(z)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i10 |= i15;
                        }
                        i16 = i10;
                        if ((i16 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (sk4Var2.t0(i16 & 1, z2)) {
                            sk4Var2.y0();
                            i17 = i & 1;
                            wq1Var = o12.a;
                            if (i17 != 0) {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var1114 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var111110 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var111110;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            } else {
                                if ((i2 & 4) != 0) {
                                    w47 w47Var1115 = s05.a;
                                    w47VarB = s05.b(kh0Var.g);
                                    i16 &= -897;
                                } else {
                                    w47VarB = w47Var;
                                }
                                if (i19 != 0) {
                                    objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new kj3((byte) 17);
                                        sk4Var2.Q0(objO4);
                                    }
                                    xh4Var11 = (xh4) objO4;
                                } else {
                                    i16 = i16;
                                    xh4Var11 = xh4Var;
                                }
                                if (i20 != 0) {
                                    objO3 = sk4Var2.o0();
                                    if (objO3 == wq1Var) {
                                        objO3 = new kj3((byte) 18);
                                        sk4Var2.Q0(objO3);
                                    }
                                    xh4Var12 = (xh4) objO3;
                                } else {
                                    xh4Var12 = xh4Var5;
                                }
                                if (i4 != 0) {
                                    objO2 = sk4Var2.o0();
                                    if (objO2 == wq1Var) {
                                        objO2 = new kj3((byte) 19);
                                        sk4Var2.Q0(objO2);
                                    }
                                    xh4Var13 = (xh4) objO2;
                                } else {
                                    xh4Var13 = xh4Var6;
                                }
                                if (i6 != 0) {
                                    objO1 = sk4Var2.o0();
                                    if (objO1 == wq1Var) {
                                        objO1 = new km4((byte) 13);
                                        sk4Var2.Q0(objO1);
                                    }
                                    zh4Var6 = (zh4) objO1;
                                } else {
                                    zh4Var6 = zh4Var3;
                                }
                                if (i8 != 0) {
                                    objO0 = sk4Var2.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = new km4((byte) 14);
                                        sk4Var2.Q0(objO0);
                                    }
                                    zh4Var7 = (zh4) objO0;
                                } else {
                                    zh4Var7 = zh4Var2;
                                }
                                if (i12 != 0) {
                                    xh4Var14 = null;
                                } else {
                                    xh4Var14 = xh4Var4;
                                }
                                xh4 xh4Var111111 = xh4Var14;
                                xh4Var15 = xh4Var11;
                                xh4Var16 = xh4Var111111;
                                i18 = i16;
                                if (i14 == 0) {
                                }
                                xh4Var17 = xh4Var12;
                                xh4Var18 = xh4Var13;
                                zh4Var8 = zh4Var7;
                                zh4Var9 = zh4Var6;
                            }
                            sk4Var2.y();
                            final boolean zBooleanValue17 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                            final dy9 dy9Var17 = ((dma) sk4Var2.o(ema.a)).d;
                            final xh4 xh4Var216 = xh4Var16;
                            strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                            obj = kh0Var.f;
                            objO5 = sk4Var2.o0();
                            if (objO5 == wq1Var) {
                                objO5 = d6e.y(new pz4(obj, strM, null));
                                sk4Var2.Q0(objO5);
                            }
                            yb7Var = (yb7) objO5;
                            zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                            objO6 = sk4Var2.o0();
                            if (zK) {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            } else {
                                tl3Var = null;
                                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                                sk4Var2.Q0(objO6);
                            }
                            aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                            obj2 = ((pz4) yb7Var.getValue()).b;
                            g4c g4cVarJ17 = qri.J(900, 0, tl3Var, 6);
                            n6b n6bVarA1111115 = era.a(w47VarB.a, g4cVarJ17, "playerHeroFill", sk4Var2, 432, 8);
                            n6b n6bVarA1111116 = era.a(w47VarB.b, g4cVarJ17, "playerHeroAccent", sk4Var2, 432, 8);
                            n6b n6bVarA1111117 = era.a(w47VarB.d, g4cVarJ17, "playerHeroFillBright", sk4Var2, 432, 8);
                            final zh4 zh4Var116 = zh4Var9;
                            n6b n6bVarA1111118 = era.a(w47VarB.e, g4cVarJ17, "playerHeroFillDeep", sk4Var2, 432, 8);
                            w47Var2 = w47VarB;
                            final w47 w47VarA17 = w47.a(w47Var2, ((ls1) n6bVarA1111115.getValue()).a, ((ls1) n6bVarA1111116.getValue()).a, ((ls1) n6bVarA1111117.getValue()).a, ((ls1) n6bVarA1111118.getValue()).a, 4);
                            if (obj2 != null) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            final n6b n6bVarB17 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                            l(k47Var, w47VarA17, z4, x5e.K(1617350500, new ni4() { // from class: d05
                                /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj3, Object obj4) {
                                    q12 q12Var2 = (q12) obj3;
                                    int iIntValue = ((Integer) obj4).intValue();
                                    sk4 sk4Var3 = (sk4) q12Var2;
                                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        h47 h47Var = h47.b;
                                        k47 k47VarE = xra.e(h47Var, 1.0f);
                                        iw6 iw6VarC = a01.c(wq1.b, false);
                                        int iHashCode = Long.hashCode(sk4Var3.T);
                                        m98 m98VarQ = sk4Var3.q();
                                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                        i12.k.getClass();
                                        sk4Var3.I0();
                                        if (sk4Var3.S) {
                                            sk4Var3.p(a46.u0);
                                        } else {
                                            sk4Var3.T0();
                                        }
                                        sa5.a0(sk4Var3, az4.f, iw6VarC);
                                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                        sa5.Z(sk4Var3);
                                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                                        g4c g4cVarJ18 = qri.J(900, 0, null, 6);
                                        gz1 gz1Var = clf.a;
                                        sk4 sk4Var4 = sk4Var3;
                                        Object obj5 = obj2;
                                        u5e.b(obj5, null, g4cVarJ18, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                        if (obj5 != null) {
                                            n6b n6bVar = n6bVarB17;
                                            if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                                sk4Var4.E0(-323671816);
                                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                                Float fValueOf = Float.valueOf(0.0f);
                                                long j = ls1.b;
                                                a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                                sk4Var4.x(false);
                                            } else {
                                                sk4Var4.E0(-323210536);
                                                sk4Var4.x(false);
                                            }
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                        w47 w47Var1116 = w47VarA17;
                                        i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1116, dy9Var17, kh0Var, zh4Var116, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                        xh4 xh4Var217 = xh4Var216;
                                        if (xh4Var217 == null || zBooleanValue17) {
                                            sk4Var4.E0(-319283208);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-319729112);
                                            bnf.b(xh4Var217, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1116, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                            sk4Var4 = sk4Var4;
                                            sk4Var4.x(false);
                                        }
                                        sk4Var4.x(true);
                                    } else {
                                        sk4Var3.w0();
                                    }
                                    return u8c.a;
                                }
                            }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                            sk4Var = sk4Var2;
                            zh4Var5 = zh4Var116;
                            zh4Var4 = zh4Var8;
                            xh4Var7 = xh4Var15;
                            xh4Var8 = xh4Var17;
                            xh4Var9 = xh4Var18;
                            z3 = z4;
                            xh4Var10 = xh4Var216;
                        } else {
                            sk4Var = sk4Var2;
                            sk4Var.w0();
                            w47Var2 = w47Var;
                            xh4Var7 = xh4Var;
                            zh4Var4 = zh4Var2;
                            z3 = z;
                            xh4Var8 = xh4Var5;
                            xh4Var9 = xh4Var6;
                            zh4Var5 = zh4Var3;
                            xh4Var10 = xh4Var4;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                        }
                    }
                    i10 |= 805306368;
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var1116 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var111112 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var111112;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var1117 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var111113 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var111113;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue18 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var18 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var217 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ18 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA1111119 = era.a(w47VarB.a, g4cVarJ18, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA11111110 = era.a(w47VarB.b, g4cVarJ18, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA11111111 = era.a(w47VarB.d, g4cVarJ18, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var117 = zh4Var9;
                        n6b n6bVarA11111112 = era.a(w47VarB.e, g4cVarJ18, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA18 = w47.a(w47Var2, ((ls1) n6bVarA1111119.getValue()).a, ((ls1) n6bVarA11111110.getValue()).a, ((ls1) n6bVarA11111111.getValue()).a, ((ls1) n6bVarA11111112.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB18 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA18, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ19 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ19, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB18;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var1118 = w47VarA18;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1118, dy9Var18, kh0Var, zh4Var117, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var218 = xh4Var217;
                                    if (xh4Var218 == null || zBooleanValue18) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var218, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1118, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var117;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var217;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 100663296;
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var2.j(z)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i10 |= i15;
                    }
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var1118 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var111114 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var111114;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var1119 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var111115 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var111115;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue19 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var19 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var218 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ19 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA11111113 = era.a(w47VarB.a, g4cVarJ19, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA11111114 = era.a(w47VarB.b, g4cVarJ19, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA11111115 = era.a(w47VarB.d, g4cVarJ19, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var118 = zh4Var9;
                        n6b n6bVarA11111116 = era.a(w47VarB.e, g4cVarJ19, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA19 = w47.a(w47Var2, ((ls1) n6bVarA11111113.getValue()).a, ((ls1) n6bVarA11111114.getValue()).a, ((ls1) n6bVarA11111115.getValue()).a, ((ls1) n6bVarA11111116.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB19 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA19, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ110 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ110, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB19;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var11110 = w47VarA19;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var11110, dy9Var19, kh0Var, zh4Var118, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var219 = xh4Var218;
                                    if (xh4Var219 == null || zBooleanValue19) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var219, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var11110, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var118;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var218;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 805306368;
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var11110 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var111116 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var111116;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var11111 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var111117 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var111117;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue110 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var110 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var219 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ110 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA11111117 = era.a(w47VarB.a, g4cVarJ110, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA11111118 = era.a(w47VarB.b, g4cVarJ110, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA11111119 = era.a(w47VarB.d, g4cVarJ110, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var119 = zh4Var9;
                    n6b n6bVarA111111110 = era.a(w47VarB.e, g4cVarJ110, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA110 = w47.a(w47Var2, ((ls1) n6bVarA11111117.getValue()).a, ((ls1) n6bVarA11111118.getValue()).a, ((ls1) n6bVarA11111119.getValue()).a, ((ls1) n6bVarA111111110.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB110 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA110, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ111 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ111, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB110;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var11112 = w47VarA110;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var11112, dy9Var110, kh0Var, zh4Var119, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var2110 = xh4Var219;
                                if (xh4Var2110 == null || zBooleanValue110) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var2110, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var11112, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var119;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var219;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i3 |= 1572864;
            zh4Var3 = zh4Var;
            i8 = i2 & 128;
            if (i8 != 0) {
                i10 = i3 | 12582912;
            } else {
                i9 = i3;
                if ((i & 12582912) == 0) {
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i10 = i9 | i11;
                } else {
                    i10 = i9;
                }
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var4)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i10 |= i13;
                }
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var2.j(z)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i10 |= i15;
                    }
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var11112 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var111118 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var111118;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var11113 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var111119 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var111119;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue111 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var111 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var2110 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ111 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA111111111 = era.a(w47VarB.a, g4cVarJ111, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA111111112 = era.a(w47VarB.b, g4cVarJ111, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA111111113 = era.a(w47VarB.d, g4cVarJ111, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var1110 = zh4Var9;
                        n6b n6bVarA111111114 = era.a(w47VarB.e, g4cVarJ111, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA111 = w47.a(w47Var2, ((ls1) n6bVarA111111111.getValue()).a, ((ls1) n6bVarA111111112.getValue()).a, ((ls1) n6bVarA111111113.getValue()).a, ((ls1) n6bVarA111111114.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB111 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA111, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ112 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ112, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB111;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var11114 = w47VarA111;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var11114, dy9Var111, kh0Var, zh4Var1110, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var2111 = xh4Var2110;
                                    if (xh4Var2111 == null || zBooleanValue111) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var2111, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var11114, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var1110;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var2110;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 805306368;
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var11114 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1111110 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1111110;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var11115 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1111111 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1111111;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue112 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var112 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var2111 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ112 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA111111115 = era.a(w47VarB.a, g4cVarJ112, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA111111116 = era.a(w47VarB.b, g4cVarJ112, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA111111117 = era.a(w47VarB.d, g4cVarJ112, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var1111 = zh4Var9;
                    n6b n6bVarA111111118 = era.a(w47VarB.e, g4cVarJ112, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA112 = w47.a(w47Var2, ((ls1) n6bVarA111111115.getValue()).a, ((ls1) n6bVarA111111116.getValue()).a, ((ls1) n6bVarA111111117.getValue()).a, ((ls1) n6bVarA111111118.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB112 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA112, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ113 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ113, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB112;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var11116 = w47VarA112;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var11116, dy9Var112, kh0Var, zh4Var1111, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var2112 = xh4Var2111;
                                if (xh4Var2112 == null || zBooleanValue112) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var2112, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var11116, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var1111;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var2111;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i10 |= 100663296;
            i14 = i2 & 512;
            if (i14 != 0) {
                if ((i & 805306368) == 0) {
                    if (sk4Var2.j(z)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i10 |= i15;
                }
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var11116 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1111112 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1111112;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var11117 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1111113 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1111113;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue113 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var113 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var2112 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ113 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA111111119 = era.a(w47VarB.a, g4cVarJ113, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA1111111110 = era.a(w47VarB.b, g4cVarJ113, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA1111111111 = era.a(w47VarB.d, g4cVarJ113, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var1112 = zh4Var9;
                    n6b n6bVarA1111111112 = era.a(w47VarB.e, g4cVarJ113, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA113 = w47.a(w47Var2, ((ls1) n6bVarA111111119.getValue()).a, ((ls1) n6bVarA1111111110.getValue()).a, ((ls1) n6bVarA1111111111.getValue()).a, ((ls1) n6bVarA1111111112.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB113 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA113, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ114 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ114, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB113;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var11118 = w47VarA113;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var11118, dy9Var113, kh0Var, zh4Var1112, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var2113 = xh4Var2112;
                                if (xh4Var2113 == null || zBooleanValue113) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var2113, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var11118, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var1112;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var2112;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i10 |= 805306368;
            i16 = i10;
            if ((i16 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i16 & 1, z2)) {
                sk4Var2.y0();
                i17 = i & 1;
                wq1Var = o12.a;
                if (i17 != 0) {
                    if ((i2 & 4) != 0) {
                        w47 w47Var11118 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var1111114 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var1111114;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                } else {
                    if ((i2 & 4) != 0) {
                        w47 w47Var11119 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var1111115 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var1111115;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                }
                sk4Var2.y();
                final boolean zBooleanValue114 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                final dy9 dy9Var114 = ((dma) sk4Var2.o(ema.a)).d;
                final xh4 xh4Var2113 = xh4Var16;
                strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                obj = kh0Var.f;
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = d6e.y(new pz4(obj, strM, null));
                    sk4Var2.Q0(objO5);
                }
                yb7Var = (yb7) objO5;
                zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                objO6 = sk4Var2.o0();
                if (zK) {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                } else {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                }
                aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                obj2 = ((pz4) yb7Var.getValue()).b;
                g4c g4cVarJ114 = qri.J(900, 0, tl3Var, 6);
                n6b n6bVarA1111111113 = era.a(w47VarB.a, g4cVarJ114, "playerHeroFill", sk4Var2, 432, 8);
                n6b n6bVarA1111111114 = era.a(w47VarB.b, g4cVarJ114, "playerHeroAccent", sk4Var2, 432, 8);
                n6b n6bVarA1111111115 = era.a(w47VarB.d, g4cVarJ114, "playerHeroFillBright", sk4Var2, 432, 8);
                final zh4 zh4Var1113 = zh4Var9;
                n6b n6bVarA1111111116 = era.a(w47VarB.e, g4cVarJ114, "playerHeroFillDeep", sk4Var2, 432, 8);
                w47Var2 = w47VarB;
                final w47 w47VarA114 = w47.a(w47Var2, ((ls1) n6bVarA1111111113.getValue()).a, ((ls1) n6bVarA1111111114.getValue()).a, ((ls1) n6bVarA1111111115.getValue()).a, ((ls1) n6bVarA1111111116.getValue()).a, 4);
                if (obj2 != null) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                final n6b n6bVarB114 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                l(k47Var, w47VarA114, z4, x5e.K(1617350500, new ni4() { // from class: d05
                    /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj3, Object obj4) {
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            h47 h47Var = h47.b;
                            k47 k47VarE = xra.e(h47Var, 1.0f);
                            iw6 iw6VarC = a01.c(wq1.b, false);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, iw6VarC);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            g4c g4cVarJ115 = qri.J(900, 0, null, 6);
                            gz1 gz1Var = clf.a;
                            sk4 sk4Var4 = sk4Var3;
                            Object obj5 = obj2;
                            u5e.b(obj5, null, g4cVarJ115, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                            if (obj5 != null) {
                                n6b n6bVar = n6bVarB114;
                                if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                    sk4Var4.E0(-323671816);
                                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                    Float fValueOf = Float.valueOf(0.0f);
                                    long j = ls1.b;
                                    a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                            } else {
                                sk4Var4.E0(-323210536);
                                sk4Var4.x(false);
                            }
                            w47 w47Var111110 = w47VarA114;
                            i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var111110, dy9Var114, kh0Var, zh4Var1113, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                            xh4 xh4Var2114 = xh4Var2113;
                            if (xh4Var2114 == null || zBooleanValue114) {
                                sk4Var4.E0(-319283208);
                                sk4Var4.x(false);
                            } else {
                                sk4Var4.E0(-319729112);
                                bnf.b(xh4Var2114, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var111110, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                sk4Var4 = sk4Var4;
                                sk4Var4.x(false);
                            }
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                sk4Var = sk4Var2;
                zh4Var5 = zh4Var1113;
                zh4Var4 = zh4Var8;
                xh4Var7 = xh4Var15;
                xh4Var8 = xh4Var17;
                xh4Var9 = xh4Var18;
                z3 = z4;
                xh4Var10 = xh4Var2113;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                w47Var2 = w47Var;
                xh4Var7 = xh4Var;
                zh4Var4 = zh4Var2;
                z3 = z;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                zh4Var5 = zh4Var3;
                xh4Var10 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
            }
        }
        i3 |= 196608;
        xh4Var6 = xh4Var3;
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                zh4Var3 = zh4Var;
                if (sk4Var2.k(zh4Var3)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                i10 = i3 | 12582912;
            } else {
                i9 = i3;
                if ((i & 12582912) == 0) {
                    if (sk4Var2.k(zh4Var2)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i10 = i9 | i11;
                } else {
                    i10 = i9;
                }
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (sk4Var2.k(xh4Var4)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i10 |= i13;
                }
                i14 = i2 & 512;
                if (i14 != 0) {
                    if ((i & 805306368) == 0) {
                        if (sk4Var2.j(z)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i10 |= i15;
                    }
                    i16 = i10;
                    if ((i16 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (sk4Var2.t0(i16 & 1, z2)) {
                        sk4Var2.y0();
                        i17 = i & 1;
                        wq1Var = o12.a;
                        if (i17 != 0) {
                            if ((i2 & 4) != 0) {
                                w47 w47Var111110 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1111116 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1111116;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        } else {
                            if ((i2 & 4) != 0) {
                                w47 w47Var111111 = s05.a;
                                w47VarB = s05.b(kh0Var.g);
                                i16 &= -897;
                            } else {
                                w47VarB = w47Var;
                            }
                            if (i19 != 0) {
                                objO4 = sk4Var2.o0();
                                if (objO4 == wq1Var) {
                                    objO4 = new kj3((byte) 17);
                                    sk4Var2.Q0(objO4);
                                }
                                xh4Var11 = (xh4) objO4;
                            } else {
                                i16 = i16;
                                xh4Var11 = xh4Var;
                            }
                            if (i20 != 0) {
                                objO3 = sk4Var2.o0();
                                if (objO3 == wq1Var) {
                                    objO3 = new kj3((byte) 18);
                                    sk4Var2.Q0(objO3);
                                }
                                xh4Var12 = (xh4) objO3;
                            } else {
                                xh4Var12 = xh4Var5;
                            }
                            if (i4 != 0) {
                                objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var) {
                                    objO2 = new kj3((byte) 19);
                                    sk4Var2.Q0(objO2);
                                }
                                xh4Var13 = (xh4) objO2;
                            } else {
                                xh4Var13 = xh4Var6;
                            }
                            if (i6 != 0) {
                                objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 13);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4Var6 = (zh4) objO1;
                            } else {
                                zh4Var6 = zh4Var3;
                            }
                            if (i8 != 0) {
                                objO0 = sk4Var2.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = new km4((byte) 14);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4Var7 = (zh4) objO0;
                            } else {
                                zh4Var7 = zh4Var2;
                            }
                            if (i12 != 0) {
                                xh4Var14 = null;
                            } else {
                                xh4Var14 = xh4Var4;
                            }
                            xh4 xh4Var1111117 = xh4Var14;
                            xh4Var15 = xh4Var11;
                            xh4Var16 = xh4Var1111117;
                            i18 = i16;
                            if (i14 == 0) {
                            }
                            xh4Var17 = xh4Var12;
                            xh4Var18 = xh4Var13;
                            zh4Var8 = zh4Var7;
                            zh4Var9 = zh4Var6;
                        }
                        sk4Var2.y();
                        final boolean zBooleanValue115 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                        final dy9 dy9Var115 = ((dma) sk4Var2.o(ema.a)).d;
                        final xh4 xh4Var2114 = xh4Var16;
                        strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                        obj = kh0Var.f;
                        objO5 = sk4Var2.o0();
                        if (objO5 == wq1Var) {
                            objO5 = d6e.y(new pz4(obj, strM, null));
                            sk4Var2.Q0(objO5);
                        }
                        yb7Var = (yb7) objO5;
                        zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                        objO6 = sk4Var2.o0();
                        if (zK) {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        } else {
                            tl3Var = null;
                            objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                            sk4Var2.Q0(objO6);
                        }
                        aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                        obj2 = ((pz4) yb7Var.getValue()).b;
                        g4c g4cVarJ115 = qri.J(900, 0, tl3Var, 6);
                        n6b n6bVarA1111111117 = era.a(w47VarB.a, g4cVarJ115, "playerHeroFill", sk4Var2, 432, 8);
                        n6b n6bVarA1111111118 = era.a(w47VarB.b, g4cVarJ115, "playerHeroAccent", sk4Var2, 432, 8);
                        n6b n6bVarA1111111119 = era.a(w47VarB.d, g4cVarJ115, "playerHeroFillBright", sk4Var2, 432, 8);
                        final zh4 zh4Var1114 = zh4Var9;
                        n6b n6bVarA11111111110 = era.a(w47VarB.e, g4cVarJ115, "playerHeroFillDeep", sk4Var2, 432, 8);
                        w47Var2 = w47VarB;
                        final w47 w47VarA115 = w47.a(w47Var2, ((ls1) n6bVarA1111111117.getValue()).a, ((ls1) n6bVarA1111111118.getValue()).a, ((ls1) n6bVarA1111111119.getValue()).a, ((ls1) n6bVarA11111111110.getValue()).a, 4);
                        if (obj2 != null) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        final n6b n6bVarB115 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                        l(k47Var, w47VarA115, z4, x5e.K(1617350500, new ni4() { // from class: d05
                            /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj3, Object obj4) {
                                q12 q12Var2 = (q12) obj3;
                                int iIntValue = ((Integer) obj4).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    h47 h47Var = h47.b;
                                    k47 k47VarE = xra.e(h47Var, 1.0f);
                                    iw6 iw6VarC = a01.c(wq1.b, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(a46.u0);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                    sa5.Z(sk4Var3);
                                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                                    g4c g4cVarJ116 = qri.J(900, 0, null, 6);
                                    gz1 gz1Var = clf.a;
                                    sk4 sk4Var4 = sk4Var3;
                                    Object obj5 = obj2;
                                    u5e.b(obj5, null, g4cVarJ116, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                    if (obj5 != null) {
                                        n6b n6bVar = n6bVarB115;
                                        if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                            sk4Var4.E0(-323671816);
                                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                            Float fValueOf = Float.valueOf(0.0f);
                                            long j = ls1.b;
                                            a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                            sk4Var4.x(false);
                                        } else {
                                            sk4Var4.E0(-323210536);
                                            sk4Var4.x(false);
                                        }
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                    w47 w47Var111112 = w47VarA115;
                                    i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var111112, dy9Var115, kh0Var, zh4Var1114, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                    xh4 xh4Var2115 = xh4Var2114;
                                    if (xh4Var2115 == null || zBooleanValue115) {
                                        sk4Var4.E0(-319283208);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-319729112);
                                        bnf.b(xh4Var2115, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var111112, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                        sk4Var4 = sk4Var4;
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                        sk4Var = sk4Var2;
                        zh4Var5 = zh4Var1114;
                        zh4Var4 = zh4Var8;
                        xh4Var7 = xh4Var15;
                        xh4Var8 = xh4Var17;
                        xh4Var9 = xh4Var18;
                        z3 = z4;
                        xh4Var10 = xh4Var2114;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        w47Var2 = w47Var;
                        xh4Var7 = xh4Var;
                        zh4Var4 = zh4Var2;
                        z3 = z;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                        zh4Var5 = zh4Var3;
                        xh4Var10 = xh4Var4;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                    }
                }
                i10 |= 805306368;
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var111112 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1111118 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1111118;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var111113 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var1111119 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var1111119;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue116 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var116 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var2115 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ116 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA11111111111 = era.a(w47VarB.a, g4cVarJ116, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA11111111112 = era.a(w47VarB.b, g4cVarJ116, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA11111111113 = era.a(w47VarB.d, g4cVarJ116, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var1115 = zh4Var9;
                    n6b n6bVarA11111111114 = era.a(w47VarB.e, g4cVarJ116, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA116 = w47.a(w47Var2, ((ls1) n6bVarA11111111111.getValue()).a, ((ls1) n6bVarA11111111112.getValue()).a, ((ls1) n6bVarA11111111113.getValue()).a, ((ls1) n6bVarA11111111114.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB116 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA116, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ117 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ117, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB116;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var111114 = w47VarA116;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var111114, dy9Var116, kh0Var, zh4Var1115, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var2116 = xh4Var2115;
                                if (xh4Var2116 == null || zBooleanValue116) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var2116, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var111114, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var1115;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var2115;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i10 |= 100663296;
            i14 = i2 & 512;
            if (i14 != 0) {
                if ((i & 805306368) == 0) {
                    if (sk4Var2.j(z)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i10 |= i15;
                }
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var111114 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11111110 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11111110;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var111115 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11111111 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11111111;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue117 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var117 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var2116 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ117 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA11111111115 = era.a(w47VarB.a, g4cVarJ117, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA11111111116 = era.a(w47VarB.b, g4cVarJ117, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA11111111117 = era.a(w47VarB.d, g4cVarJ117, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var1116 = zh4Var9;
                    n6b n6bVarA11111111118 = era.a(w47VarB.e, g4cVarJ117, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA117 = w47.a(w47Var2, ((ls1) n6bVarA11111111115.getValue()).a, ((ls1) n6bVarA11111111116.getValue()).a, ((ls1) n6bVarA11111111117.getValue()).a, ((ls1) n6bVarA11111111118.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB117 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA117, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ118 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ118, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB117;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var111116 = w47VarA117;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var111116, dy9Var117, kh0Var, zh4Var1116, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var2117 = xh4Var2116;
                                if (xh4Var2117 == null || zBooleanValue117) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var2117, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var111116, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var1116;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var2116;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i10 |= 805306368;
            i16 = i10;
            if ((i16 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i16 & 1, z2)) {
                sk4Var2.y0();
                i17 = i & 1;
                wq1Var = o12.a;
                if (i17 != 0) {
                    if ((i2 & 4) != 0) {
                        w47 w47Var111116 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11111112 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11111112;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                } else {
                    if ((i2 & 4) != 0) {
                        w47 w47Var111117 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11111113 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11111113;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                }
                sk4Var2.y();
                final boolean zBooleanValue118 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                final dy9 dy9Var118 = ((dma) sk4Var2.o(ema.a)).d;
                final xh4 xh4Var2117 = xh4Var16;
                strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                obj = kh0Var.f;
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = d6e.y(new pz4(obj, strM, null));
                    sk4Var2.Q0(objO5);
                }
                yb7Var = (yb7) objO5;
                zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                objO6 = sk4Var2.o0();
                if (zK) {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                } else {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                }
                aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                obj2 = ((pz4) yb7Var.getValue()).b;
                g4c g4cVarJ118 = qri.J(900, 0, tl3Var, 6);
                n6b n6bVarA11111111119 = era.a(w47VarB.a, g4cVarJ118, "playerHeroFill", sk4Var2, 432, 8);
                n6b n6bVarA111111111110 = era.a(w47VarB.b, g4cVarJ118, "playerHeroAccent", sk4Var2, 432, 8);
                n6b n6bVarA111111111111 = era.a(w47VarB.d, g4cVarJ118, "playerHeroFillBright", sk4Var2, 432, 8);
                final zh4 zh4Var1117 = zh4Var9;
                n6b n6bVarA111111111112 = era.a(w47VarB.e, g4cVarJ118, "playerHeroFillDeep", sk4Var2, 432, 8);
                w47Var2 = w47VarB;
                final w47 w47VarA118 = w47.a(w47Var2, ((ls1) n6bVarA11111111119.getValue()).a, ((ls1) n6bVarA111111111110.getValue()).a, ((ls1) n6bVarA111111111111.getValue()).a, ((ls1) n6bVarA111111111112.getValue()).a, 4);
                if (obj2 != null) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                final n6b n6bVarB118 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                l(k47Var, w47VarA118, z4, x5e.K(1617350500, new ni4() { // from class: d05
                    /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj3, Object obj4) {
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            h47 h47Var = h47.b;
                            k47 k47VarE = xra.e(h47Var, 1.0f);
                            iw6 iw6VarC = a01.c(wq1.b, false);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, iw6VarC);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            g4c g4cVarJ119 = qri.J(900, 0, null, 6);
                            gz1 gz1Var = clf.a;
                            sk4 sk4Var4 = sk4Var3;
                            Object obj5 = obj2;
                            u5e.b(obj5, null, g4cVarJ119, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                            if (obj5 != null) {
                                n6b n6bVar = n6bVarB118;
                                if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                    sk4Var4.E0(-323671816);
                                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                    Float fValueOf = Float.valueOf(0.0f);
                                    long j = ls1.b;
                                    a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                            } else {
                                sk4Var4.E0(-323210536);
                                sk4Var4.x(false);
                            }
                            w47 w47Var111118 = w47VarA118;
                            i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var111118, dy9Var118, kh0Var, zh4Var1117, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                            xh4 xh4Var2118 = xh4Var2117;
                            if (xh4Var2118 == null || zBooleanValue118) {
                                sk4Var4.E0(-319283208);
                                sk4Var4.x(false);
                            } else {
                                sk4Var4.E0(-319729112);
                                bnf.b(xh4Var2118, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var111118, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                sk4Var4 = sk4Var4;
                                sk4Var4.x(false);
                            }
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                sk4Var = sk4Var2;
                zh4Var5 = zh4Var1117;
                zh4Var4 = zh4Var8;
                xh4Var7 = xh4Var15;
                xh4Var8 = xh4Var17;
                xh4Var9 = xh4Var18;
                z3 = z4;
                xh4Var10 = xh4Var2117;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                w47Var2 = w47Var;
                xh4Var7 = xh4Var;
                zh4Var4 = zh4Var2;
                z3 = z;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                zh4Var5 = zh4Var3;
                xh4Var10 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
            }
        }
        i3 |= 1572864;
        zh4Var3 = zh4Var;
        i8 = i2 & 128;
        if (i8 != 0) {
            i10 = i3 | 12582912;
        } else {
            i9 = i3;
            if ((i & 12582912) == 0) {
                if (sk4Var2.k(zh4Var2)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i10 = i9 | i11;
            } else {
                i10 = i9;
            }
        }
        i12 = i2 & 256;
        if (i12 != 0) {
            if ((i & 100663296) == 0) {
                if (sk4Var2.k(xh4Var4)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i10 |= i13;
            }
            i14 = i2 & 512;
            if (i14 != 0) {
                if ((i & 805306368) == 0) {
                    if (sk4Var2.j(z)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i10 |= i15;
                }
                i16 = i10;
                if ((i16 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (sk4Var2.t0(i16 & 1, z2)) {
                    sk4Var2.y0();
                    i17 = i & 1;
                    wq1Var = o12.a;
                    if (i17 != 0) {
                        if ((i2 & 4) != 0) {
                            w47 w47Var111118 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11111114 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11111114;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    } else {
                        if ((i2 & 4) != 0) {
                            w47 w47Var111119 = s05.a;
                            w47VarB = s05.b(kh0Var.g);
                            i16 &= -897;
                        } else {
                            w47VarB = w47Var;
                        }
                        if (i19 != 0) {
                            objO4 = sk4Var2.o0();
                            if (objO4 == wq1Var) {
                                objO4 = new kj3((byte) 17);
                                sk4Var2.Q0(objO4);
                            }
                            xh4Var11 = (xh4) objO4;
                        } else {
                            i16 = i16;
                            xh4Var11 = xh4Var;
                        }
                        if (i20 != 0) {
                            objO3 = sk4Var2.o0();
                            if (objO3 == wq1Var) {
                                objO3 = new kj3((byte) 18);
                                sk4Var2.Q0(objO3);
                            }
                            xh4Var12 = (xh4) objO3;
                        } else {
                            xh4Var12 = xh4Var5;
                        }
                        if (i4 != 0) {
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new kj3((byte) 19);
                                sk4Var2.Q0(objO2);
                            }
                            xh4Var13 = (xh4) objO2;
                        } else {
                            xh4Var13 = xh4Var6;
                        }
                        if (i6 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new km4((byte) 13);
                                sk4Var2.Q0(objO1);
                            }
                            zh4Var6 = (zh4) objO1;
                        } else {
                            zh4Var6 = zh4Var3;
                        }
                        if (i8 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new km4((byte) 14);
                                sk4Var2.Q0(objO0);
                            }
                            zh4Var7 = (zh4) objO0;
                        } else {
                            zh4Var7 = zh4Var2;
                        }
                        if (i12 != 0) {
                            xh4Var14 = null;
                        } else {
                            xh4Var14 = xh4Var4;
                        }
                        xh4 xh4Var11111115 = xh4Var14;
                        xh4Var15 = xh4Var11;
                        xh4Var16 = xh4Var11111115;
                        i18 = i16;
                        if (i14 == 0) {
                        }
                        xh4Var17 = xh4Var12;
                        xh4Var18 = xh4Var13;
                        zh4Var8 = zh4Var7;
                        zh4Var9 = zh4Var6;
                    }
                    sk4Var2.y();
                    final boolean zBooleanValue119 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                    final dy9 dy9Var119 = ((dma) sk4Var2.o(ema.a)).d;
                    final xh4 xh4Var2118 = xh4Var16;
                    strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                    obj = kh0Var.f;
                    objO5 = sk4Var2.o0();
                    if (objO5 == wq1Var) {
                        objO5 = d6e.y(new pz4(obj, strM, null));
                        sk4Var2.Q0(objO5);
                    }
                    yb7Var = (yb7) objO5;
                    zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                    objO6 = sk4Var2.o0();
                    if (zK) {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    } else {
                        tl3Var = null;
                        objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                        sk4Var2.Q0(objO6);
                    }
                    aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                    obj2 = ((pz4) yb7Var.getValue()).b;
                    g4c g4cVarJ119 = qri.J(900, 0, tl3Var, 6);
                    n6b n6bVarA111111111113 = era.a(w47VarB.a, g4cVarJ119, "playerHeroFill", sk4Var2, 432, 8);
                    n6b n6bVarA111111111114 = era.a(w47VarB.b, g4cVarJ119, "playerHeroAccent", sk4Var2, 432, 8);
                    n6b n6bVarA111111111115 = era.a(w47VarB.d, g4cVarJ119, "playerHeroFillBright", sk4Var2, 432, 8);
                    final zh4 zh4Var1118 = zh4Var9;
                    n6b n6bVarA111111111116 = era.a(w47VarB.e, g4cVarJ119, "playerHeroFillDeep", sk4Var2, 432, 8);
                    w47Var2 = w47VarB;
                    final w47 w47VarA119 = w47.a(w47Var2, ((ls1) n6bVarA111111111113.getValue()).a, ((ls1) n6bVarA111111111114.getValue()).a, ((ls1) n6bVarA111111111115.getValue()).a, ((ls1) n6bVarA111111111116.getValue()).a, 4);
                    if (obj2 != null) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    final n6b n6bVarB119 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                    l(k47Var, w47VarA119, z4, x5e.K(1617350500, new ni4() { // from class: d05
                        /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj3, Object obj4) {
                            q12 q12Var2 = (q12) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                h47 h47Var = h47.b;
                                k47 k47VarE = xra.e(h47Var, 1.0f);
                                iw6 iw6VarC = a01.c(wq1.b, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                                i12.k.getClass();
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(a46.u0);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, az4.f, iw6VarC);
                                sa5.a0(sk4Var3, az4.e, m98VarQ);
                                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                                sa5.Z(sk4Var3);
                                sa5.a0(sk4Var3, az4.d, k47VarA0);
                                g4c g4cVarJ1110 = qri.J(900, 0, null, 6);
                                gz1 gz1Var = clf.a;
                                sk4 sk4Var4 = sk4Var3;
                                Object obj5 = obj2;
                                u5e.b(obj5, null, g4cVarJ1110, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                                if (obj5 != null) {
                                    n6b n6bVar = n6bVarB119;
                                    if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                        sk4Var4.E0(-323671816);
                                        k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                        Float fValueOf = Float.valueOf(0.0f);
                                        long j = ls1.b;
                                        a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                        sk4Var4.x(false);
                                    } else {
                                        sk4Var4.E0(-323210536);
                                        sk4Var4.x(false);
                                    }
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                                w47 w47Var1111110 = w47VarA119;
                                i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1111110, dy9Var119, kh0Var, zh4Var1118, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                                xh4 xh4Var2119 = xh4Var2118;
                                if (xh4Var2119 == null || zBooleanValue119) {
                                    sk4Var4.E0(-319283208);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-319729112);
                                    bnf.b(xh4Var2119, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1111110, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                    sk4Var = sk4Var2;
                    zh4Var5 = zh4Var1118;
                    zh4Var4 = zh4Var8;
                    xh4Var7 = xh4Var15;
                    xh4Var8 = xh4Var17;
                    xh4Var9 = xh4Var18;
                    z3 = z4;
                    xh4Var10 = xh4Var2118;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    w47Var2 = w47Var;
                    xh4Var7 = xh4Var;
                    zh4Var4 = zh4Var2;
                    z3 = z;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                    zh4Var5 = zh4Var3;
                    xh4Var10 = xh4Var4;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
                }
            }
            i10 |= 805306368;
            i16 = i10;
            if ((i16 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i16 & 1, z2)) {
                sk4Var2.y0();
                i17 = i & 1;
                wq1Var = o12.a;
                if (i17 != 0) {
                    if ((i2 & 4) != 0) {
                        w47 w47Var1111110 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11111116 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11111116;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                } else {
                    if ((i2 & 4) != 0) {
                        w47 w47Var1111111 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11111117 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11111117;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                }
                sk4Var2.y();
                final boolean zBooleanValue1110 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                final dy9 dy9Var1110 = ((dma) sk4Var2.o(ema.a)).d;
                final xh4 xh4Var2119 = xh4Var16;
                strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                obj = kh0Var.f;
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = d6e.y(new pz4(obj, strM, null));
                    sk4Var2.Q0(objO5);
                }
                yb7Var = (yb7) objO5;
                zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                objO6 = sk4Var2.o0();
                if (zK) {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                } else {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                }
                aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                obj2 = ((pz4) yb7Var.getValue()).b;
                g4c g4cVarJ1110 = qri.J(900, 0, tl3Var, 6);
                n6b n6bVarA111111111117 = era.a(w47VarB.a, g4cVarJ1110, "playerHeroFill", sk4Var2, 432, 8);
                n6b n6bVarA111111111118 = era.a(w47VarB.b, g4cVarJ1110, "playerHeroAccent", sk4Var2, 432, 8);
                n6b n6bVarA111111111119 = era.a(w47VarB.d, g4cVarJ1110, "playerHeroFillBright", sk4Var2, 432, 8);
                final zh4 zh4Var1119 = zh4Var9;
                n6b n6bVarA1111111111110 = era.a(w47VarB.e, g4cVarJ1110, "playerHeroFillDeep", sk4Var2, 432, 8);
                w47Var2 = w47VarB;
                final w47 w47VarA1110 = w47.a(w47Var2, ((ls1) n6bVarA111111111117.getValue()).a, ((ls1) n6bVarA111111111118.getValue()).a, ((ls1) n6bVarA111111111119.getValue()).a, ((ls1) n6bVarA1111111111110.getValue()).a, 4);
                if (obj2 != null) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                final n6b n6bVarB1110 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                l(k47Var, w47VarA1110, z4, x5e.K(1617350500, new ni4() { // from class: d05
                    /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj3, Object obj4) {
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            h47 h47Var = h47.b;
                            k47 k47VarE = xra.e(h47Var, 1.0f);
                            iw6 iw6VarC = a01.c(wq1.b, false);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, iw6VarC);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            g4c g4cVarJ1111 = qri.J(900, 0, null, 6);
                            gz1 gz1Var = clf.a;
                            sk4 sk4Var4 = sk4Var3;
                            Object obj5 = obj2;
                            u5e.b(obj5, null, g4cVarJ1111, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                            if (obj5 != null) {
                                n6b n6bVar = n6bVarB1110;
                                if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                    sk4Var4.E0(-323671816);
                                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                    Float fValueOf = Float.valueOf(0.0f);
                                    long j = ls1.b;
                                    a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                            } else {
                                sk4Var4.E0(-323210536);
                                sk4Var4.x(false);
                            }
                            w47 w47Var1111112 = w47VarA1110;
                            i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1111112, dy9Var1110, kh0Var, zh4Var1119, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                            xh4 xh4Var21110 = xh4Var2119;
                            if (xh4Var21110 == null || zBooleanValue1110) {
                                sk4Var4.E0(-319283208);
                                sk4Var4.x(false);
                            } else {
                                sk4Var4.E0(-319729112);
                                bnf.b(xh4Var21110, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1111112, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                sk4Var4 = sk4Var4;
                                sk4Var4.x(false);
                            }
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                sk4Var = sk4Var2;
                zh4Var5 = zh4Var1119;
                zh4Var4 = zh4Var8;
                xh4Var7 = xh4Var15;
                xh4Var8 = xh4Var17;
                xh4Var9 = xh4Var18;
                z3 = z4;
                xh4Var10 = xh4Var2119;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                w47Var2 = w47Var;
                xh4Var7 = xh4Var;
                zh4Var4 = zh4Var2;
                z3 = z;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                zh4Var5 = zh4Var3;
                xh4Var10 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
            }
        }
        i10 |= 100663296;
        i14 = i2 & 512;
        if (i14 != 0) {
            if ((i & 805306368) == 0) {
                if (sk4Var2.j(z)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i10 |= i15;
            }
            i16 = i10;
            if ((i16 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var2.t0(i16 & 1, z2)) {
                sk4Var2.y0();
                i17 = i & 1;
                wq1Var = o12.a;
                if (i17 != 0) {
                    if ((i2 & 4) != 0) {
                        w47 w47Var1111112 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11111118 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11111118;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                } else {
                    if ((i2 & 4) != 0) {
                        w47 w47Var1111113 = s05.a;
                        w47VarB = s05.b(kh0Var.g);
                        i16 &= -897;
                    } else {
                        w47VarB = w47Var;
                    }
                    if (i19 != 0) {
                        objO4 = sk4Var2.o0();
                        if (objO4 == wq1Var) {
                            objO4 = new kj3((byte) 17);
                            sk4Var2.Q0(objO4);
                        }
                        xh4Var11 = (xh4) objO4;
                    } else {
                        i16 = i16;
                        xh4Var11 = xh4Var;
                    }
                    if (i20 != 0) {
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new kj3((byte) 18);
                            sk4Var2.Q0(objO3);
                        }
                        xh4Var12 = (xh4) objO3;
                    } else {
                        xh4Var12 = xh4Var5;
                    }
                    if (i4 != 0) {
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new kj3((byte) 19);
                            sk4Var2.Q0(objO2);
                        }
                        xh4Var13 = (xh4) objO2;
                    } else {
                        xh4Var13 = xh4Var6;
                    }
                    if (i6 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new km4((byte) 13);
                            sk4Var2.Q0(objO1);
                        }
                        zh4Var6 = (zh4) objO1;
                    } else {
                        zh4Var6 = zh4Var3;
                    }
                    if (i8 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new km4((byte) 14);
                            sk4Var2.Q0(objO0);
                        }
                        zh4Var7 = (zh4) objO0;
                    } else {
                        zh4Var7 = zh4Var2;
                    }
                    if (i12 != 0) {
                        xh4Var14 = null;
                    } else {
                        xh4Var14 = xh4Var4;
                    }
                    xh4 xh4Var11111119 = xh4Var14;
                    xh4Var15 = xh4Var11;
                    xh4Var16 = xh4Var11111119;
                    i18 = i16;
                    if (i14 == 0) {
                    }
                    xh4Var17 = xh4Var12;
                    xh4Var18 = xh4Var13;
                    zh4Var8 = zh4Var7;
                    zh4Var9 = zh4Var6;
                }
                sk4Var2.y();
                final boolean zBooleanValue1111 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
                final dy9 dy9Var1111 = ((dma) sk4Var2.o(ema.a)).d;
                final xh4 xh4Var21110 = xh4Var16;
                strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
                obj = kh0Var.f;
                objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = d6e.y(new pz4(obj, strM, null));
                    sk4Var2.Q0(objO5);
                }
                yb7Var = (yb7) objO5;
                zK = sk4Var2.k(strM) | sk4Var2.k(obj);
                objO6 = sk4Var2.o0();
                if (zK) {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                } else {
                    tl3Var = null;
                    objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                    sk4Var2.Q0(objO6);
                }
                aq2.g(strM, obj, (ni4) objO6, sk4Var2);
                obj2 = ((pz4) yb7Var.getValue()).b;
                g4c g4cVarJ1111 = qri.J(900, 0, tl3Var, 6);
                n6b n6bVarA1111111111111 = era.a(w47VarB.a, g4cVarJ1111, "playerHeroFill", sk4Var2, 432, 8);
                n6b n6bVarA1111111111112 = era.a(w47VarB.b, g4cVarJ1111, "playerHeroAccent", sk4Var2, 432, 8);
                n6b n6bVarA1111111111113 = era.a(w47VarB.d, g4cVarJ1111, "playerHeroFillBright", sk4Var2, 432, 8);
                final zh4 zh4Var11110 = zh4Var9;
                n6b n6bVarA1111111111114 = era.a(w47VarB.e, g4cVarJ1111, "playerHeroFillDeep", sk4Var2, 432, 8);
                w47Var2 = w47VarB;
                final w47 w47VarA1111 = w47.a(w47Var2, ((ls1) n6bVarA1111111111111.getValue()).a, ((ls1) n6bVarA1111111111112.getValue()).a, ((ls1) n6bVarA1111111111113.getValue()).a, ((ls1) n6bVarA1111111111114.getValue()).a, 4);
                if (obj2 != null) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                final n6b n6bVarB1111 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
                l(k47Var, w47VarA1111, z4, x5e.K(1617350500, new ni4() { // from class: d05
                    /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj3, Object obj4) {
                        q12 q12Var2 = (q12) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            h47 h47Var = h47.b;
                            k47 k47VarE = xra.e(h47Var, 1.0f);
                            iw6 iw6VarC = a01.c(wq1.b, false);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, iw6VarC);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            g4c g4cVarJ1112 = qri.J(900, 0, null, 6);
                            gz1 gz1Var = clf.a;
                            sk4 sk4Var4 = sk4Var3;
                            Object obj5 = obj2;
                            u5e.b(obj5, null, g4cVarJ1112, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                            if (obj5 != null) {
                                n6b n6bVar = n6bVarB1111;
                                if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                    sk4Var4.E0(-323671816);
                                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                    Float fValueOf = Float.valueOf(0.0f);
                                    long j = ls1.b;
                                    a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                    sk4Var4.x(false);
                                } else {
                                    sk4Var4.E0(-323210536);
                                    sk4Var4.x(false);
                                }
                            } else {
                                sk4Var4.E0(-323210536);
                                sk4Var4.x(false);
                            }
                            w47 w47Var1111114 = w47VarA1111;
                            i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1111114, dy9Var1111, kh0Var, zh4Var11110, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                            xh4 xh4Var21111 = xh4Var21110;
                            if (xh4Var21111 == null || zBooleanValue1111) {
                                sk4Var4.E0(-319283208);
                                sk4Var4.x(false);
                            } else {
                                sk4Var4.E0(-319729112);
                                bnf.b(xh4Var21111, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1111114, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                                sk4Var4 = sk4Var4;
                                sk4Var4.x(false);
                            }
                            sk4Var4.x(true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
                sk4Var = sk4Var2;
                zh4Var5 = zh4Var11110;
                zh4Var4 = zh4Var8;
                xh4Var7 = xh4Var15;
                xh4Var8 = xh4Var17;
                xh4Var9 = xh4Var18;
                z3 = z4;
                xh4Var10 = xh4Var21110;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                w47Var2 = w47Var;
                xh4Var7 = xh4Var;
                zh4Var4 = zh4Var2;
                z3 = z;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
                zh4Var5 = zh4Var3;
                xh4Var10 = xh4Var4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
            }
        }
        i10 |= 805306368;
        i16 = i10;
        if ((i16 & 306783379) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var2.t0(i16 & 1, z2)) {
            sk4Var2.y0();
            i17 = i & 1;
            wq1Var = o12.a;
            if (i17 != 0) {
                if ((i2 & 4) != 0) {
                    w47 w47Var1111114 = s05.a;
                    w47VarB = s05.b(kh0Var.g);
                    i16 &= -897;
                } else {
                    w47VarB = w47Var;
                }
                if (i19 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new kj3((byte) 17);
                        sk4Var2.Q0(objO4);
                    }
                    xh4Var11 = (xh4) objO4;
                } else {
                    i16 = i16;
                    xh4Var11 = xh4Var;
                }
                if (i20 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new kj3((byte) 18);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var12 = (xh4) objO3;
                } else {
                    xh4Var12 = xh4Var5;
                }
                if (i4 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kj3((byte) 19);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var13 = (xh4) objO2;
                } else {
                    xh4Var13 = xh4Var6;
                }
                if (i6 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new km4((byte) 13);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var6 = (zh4) objO1;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i8 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new km4((byte) 14);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var7 = (zh4) objO0;
                } else {
                    zh4Var7 = zh4Var2;
                }
                if (i12 != 0) {
                    xh4Var14 = null;
                } else {
                    xh4Var14 = xh4Var4;
                }
                xh4 xh4Var111111110 = xh4Var14;
                xh4Var15 = xh4Var11;
                xh4Var16 = xh4Var111111110;
                i18 = i16;
                if (i14 == 0) {
                }
                xh4Var17 = xh4Var12;
                xh4Var18 = xh4Var13;
                zh4Var8 = zh4Var7;
                zh4Var9 = zh4Var6;
            } else {
                if ((i2 & 4) != 0) {
                    w47 w47Var1111115 = s05.a;
                    w47VarB = s05.b(kh0Var.g);
                    i16 &= -897;
                } else {
                    w47VarB = w47Var;
                }
                if (i19 != 0) {
                    objO4 = sk4Var2.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new kj3((byte) 17);
                        sk4Var2.Q0(objO4);
                    }
                    xh4Var11 = (xh4) objO4;
                } else {
                    i16 = i16;
                    xh4Var11 = xh4Var;
                }
                if (i20 != 0) {
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new kj3((byte) 18);
                        sk4Var2.Q0(objO3);
                    }
                    xh4Var12 = (xh4) objO3;
                } else {
                    xh4Var12 = xh4Var5;
                }
                if (i4 != 0) {
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new kj3((byte) 19);
                        sk4Var2.Q0(objO2);
                    }
                    xh4Var13 = (xh4) objO2;
                } else {
                    xh4Var13 = xh4Var6;
                }
                if (i6 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new km4((byte) 13);
                        sk4Var2.Q0(objO1);
                    }
                    zh4Var6 = (zh4) objO1;
                } else {
                    zh4Var6 = zh4Var3;
                }
                if (i8 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new km4((byte) 14);
                        sk4Var2.Q0(objO0);
                    }
                    zh4Var7 = (zh4) objO0;
                } else {
                    zh4Var7 = zh4Var2;
                }
                if (i12 != 0) {
                    xh4Var14 = null;
                } else {
                    xh4Var14 = xh4Var4;
                }
                xh4 xh4Var111111111 = xh4Var14;
                xh4Var15 = xh4Var11;
                xh4Var16 = xh4Var111111111;
                i18 = i16;
                if (i14 == 0) {
                }
                xh4Var17 = xh4Var12;
                xh4Var18 = xh4Var13;
                zh4Var8 = zh4Var7;
                zh4Var9 = zh4Var6;
            }
            sk4Var2.y();
            final boolean zBooleanValue1112 = ((Boolean) sk4Var2.o(b40.a)).booleanValue();
            final dy9 dy9Var1112 = ((dma) sk4Var2.o(ema.a)).d;
            final xh4 xh4Var21111 = xh4Var16;
            strM = wn7.m(u9b.b1(kh0Var.c).toString(), "\u001f", u9b.b1(kh0Var.d).toString());
            obj = kh0Var.f;
            objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = d6e.y(new pz4(obj, strM, null));
                sk4Var2.Q0(objO5);
            }
            yb7Var = (yb7) objO5;
            zK = sk4Var2.k(strM) | sk4Var2.k(obj);
            objO6 = sk4Var2.o0();
            if (zK) {
                tl3Var = null;
                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                sk4Var2.Q0(objO6);
            } else {
                tl3Var = null;
                objO6 = new cg(strM, obj, yb7Var, (xc2) null);
                sk4Var2.Q0(objO6);
            }
            aq2.g(strM, obj, (ni4) objO6, sk4Var2);
            obj2 = ((pz4) yb7Var.getValue()).b;
            g4c g4cVarJ1112 = qri.J(900, 0, tl3Var, 6);
            n6b n6bVarA1111111111115 = era.a(w47VarB.a, g4cVarJ1112, "playerHeroFill", sk4Var2, 432, 8);
            n6b n6bVarA1111111111116 = era.a(w47VarB.b, g4cVarJ1112, "playerHeroAccent", sk4Var2, 432, 8);
            n6b n6bVarA1111111111117 = era.a(w47VarB.d, g4cVarJ1112, "playerHeroFillBright", sk4Var2, 432, 8);
            final zh4 zh4Var11111 = zh4Var9;
            n6b n6bVarA1111111111118 = era.a(w47VarB.e, g4cVarJ1112, "playerHeroFillDeep", sk4Var2, 432, 8);
            w47Var2 = w47VarB;
            final w47 w47VarA1112 = w47.a(w47Var2, ((ls1) n6bVarA1111111111115.getValue()).a, ((ls1) n6bVarA1111111111116.getValue()).a, ((ls1) n6bVarA1111111111117.getValue()).a, ((ls1) n6bVarA1111111111118.getValue()).a, 4);
            if (obj2 != null) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            final n6b n6bVarB1112 = rw.b(f, qri.J(900, 0, null, 6), "playerHeroBackgroundScrim", null, sk4Var2, 3120, 20);
            l(k47Var, w47VarA1112, z4, x5e.K(1617350500, new ni4() { // from class: d05
                /* JADX WARN: Code duplicated, block: B:17:0x0122  */
                @Override // defpackage.ni4
                public final Object invoke(Object obj3, Object obj4) {
                    q12 q12Var2 = (q12) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        h47 h47Var = h47.b;
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        iw6 iw6VarC = a01.c(wq1.b, false);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, iw6VarC);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        g4c g4cVarJ1113 = qri.J(900, 0, null, 6);
                        gz1 gz1Var = clf.a;
                        sk4 sk4Var4 = sk4Var3;
                        Object obj5 = obj2;
                        u5e.b(obj5, null, g4cVarJ1113, "heroBackground", gz1Var, sk4Var4, 28032, 2);
                        if (obj5 != null) {
                            n6b n6bVar = n6bVarB1112;
                            if (((Number) n6bVar.getValue()).floatValue() > 0.001f) {
                                sk4Var4.E0(-323671816);
                                k47 k47VarE2 = xra.e(h47Var, 1.0f);
                                Float fValueOf = Float.valueOf(0.0f);
                                long j = ls1.b;
                                a01.a(aq2.m(k47VarE2, wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.34f, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.5f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(((Number) n6bVar.getValue()).floatValue() * 0.7f, j)))}), null, 0.0f, 6), sk4Var4, 0);
                                sk4Var4.x(false);
                            } else {
                                sk4Var4.E0(-323210536);
                                sk4Var4.x(false);
                            }
                        } else {
                            sk4Var4.E0(-323210536);
                            sk4Var4.x(false);
                        }
                        w47 w47Var1111116 = w47VarA1112;
                        i05.k(null, x5e.K(1704507605, new un2(obj5, w47Var1111116, dy9Var1112, kh0Var, zh4Var11111, zh4Var8, xh4Var15, xh4Var17, xh4Var18), sk4Var4), sk4Var4, 48);
                        xh4 xh4Var21112 = xh4Var21111;
                        if (xh4Var21112 == null || zBooleanValue1112) {
                            sk4Var4.E0(-319283208);
                            sk4Var4.x(false);
                        } else {
                            sk4Var4.E0(-319729112);
                            bnf.b(xh4Var21112, t21.G(f01.a.a(h47Var, wq1.d), 4.0f), false, null, null, x5e.K(1583568858, new n3(w47Var1111116, (byte) 21), sk4Var4), sk4Var4, 1572864, 60);
                            sk4Var4 = sk4Var4;
                            sk4Var4.x(false);
                        }
                        sk4Var4.x(true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var2, ((i18 >> 3) & 14) | 3072 | ((i18 >> 21) & 896));
            sk4Var = sk4Var2;
            zh4Var5 = zh4Var11111;
            zh4Var4 = zh4Var8;
            xh4Var7 = xh4Var15;
            xh4Var8 = xh4Var17;
            xh4Var9 = xh4Var18;
            z3 = z4;
            xh4Var10 = xh4Var21111;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            w47Var2 = w47Var;
            xh4Var7 = xh4Var;
            zh4Var4 = zh4Var2;
            z3 = z;
            xh4Var8 = xh4Var5;
            xh4Var9 = xh4Var6;
            zh4Var5 = zh4Var3;
            xh4Var10 = xh4Var4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new e05(kh0Var, k47Var, w47Var2, xh4Var7, xh4Var8, xh4Var9, zh4Var5, zh4Var4, xh4Var10, z3, i, i2);
        }
    }

    public static final void s(boolean z, long j, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i) {
        xh4Var.getClass();
        xh4Var2.getClass();
        xh4Var3.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2039548792);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | (sk4Var.k(xh4Var3) ? 16384 : 8192);
        byte b = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarG = xra.g(h47.b, 1.0f);
            my9 my9VarA = ky9.a(new qd0(24.0f, true, new md0(wq1.P, b)), wq1.M, sk4Var, 54);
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
            int i3 = i2 << 6;
            int i4 = i3 & 7168;
            q(h4i.g(), qk5.h0(R.string.hero_cd_previous, sk4Var), 72.0f, j, xh4Var2, sk4Var, i4 | ((i2 << 3) & 57344));
            q(z ? ieb.b : ieb.a, qk5.h0(R.string.hero_cd_play_pause, sk4Var), 96.0f, j, xh4Var, sk4Var, i3 & 64512);
            q(g4i.e(), qk5.h0(R.string.hero_cd_next, sk4Var), 72.0f, j, xh4Var3, sk4Var, i4 | (i2 & 57344));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new eu(z, j, xh4Var, xh4Var2, xh4Var3, i);
        }
    }

    public static final void t(float f, String str, String str2, long j, zh4 zh4Var, zh4 zh4Var2, q12 q12Var, int i) {
        str.getClass();
        str2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(30281815);
        int i2 = i | (sk4Var.f(f) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.h(j) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 16384 : 8192) | (sk4Var.k(zh4Var2) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (i2 & 74899) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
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
            int i3 = i2 >> 3;
            int i4 = (i3 & 14) | 48;
            int i5 = i3 & 896;
            apb.b(str, xra.t(h47Var, 40.0f), j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, i4 | i5, 24576, 245752);
            a2i.a(f, new r46(1.0f, true), j, ls1.b(0.24f, j), zh4Var, zh4Var2, false, sk4Var, (i2 & 14) | i5 | (i2 & 57344) | (i2 & 458752), 64);
            apb.b(str2, xra.t(h47Var, 40.0f), j, null, 0L, null, null, null, 0L, null, new jlb(6), 0L, 0, false, 1, 0, null, null, sk4Var, ((i2 >> 6) & 14) | 48 | i5, 24576, 244728);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new g05(f, str, str2, j, zh4Var, zh4Var2, i);
        }
    }

    public static final void u(String str, String str2, long j, q12 q12Var, int i) {
        str.getClass();
        str2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(811570111);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.h(j) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(str, null, ls1.b(0.6f, j), null, zq4.f(sa5.N(12), sk4Var), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, i2 & 14, 0, 262122);
            apb.b(str2, null, j, null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, ((i2 >> 3) & 14) | 1572864 | (i2 & 896), 0, 262074);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr((Object) str, (Object) str2, j, i, (byte) 4);
        }
    }

    public static final void v(final ib ibVar, final w47 w47Var, final xh4 xh4Var, q12 q12Var, final int i) {
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1544560567);
        int i2 = i | (sk4Var.i(ibVar) ? 4 : 2) | (sk4Var.i(w47Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            i95 i95Var = ibVar.m;
            if (i95Var.isEmpty()) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b = 0;
                ni4Var = new ni4(ibVar, w47Var, xh4Var, i, b) { // from class: sz4
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ ib b;
                    public final /* synthetic */ w47 c;
                    public final /* synthetic */ xh4 d;

                    {
                        this.a = b;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = this.a;
                        u8c u8cVar = u8c.a;
                        xh4 xh4Var2 = this.d;
                        w47 w47Var2 = this.c;
                        ib ibVar2 = this.b;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        switch (b2) {
                            case 0:
                                i05.v(ibVar2, w47Var2, xh4Var2, q12Var2, lv2.p0(385));
                                break;
                            default:
                                i05.v(ibVar2, w47Var2, xh4Var2, q12Var2, lv2.p0(385));
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : i95Var) {
                    if (u9b.C0(((cac) obj).d)) {
                        arrayList.add(obj);
                    }
                }
                List<cac> listS1 = es1.s1(arrayList.isEmpty() ? i95Var : arrayList, 2);
                int size = i95Var.size() - listS1.size();
                rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                h47 h47Var = h47.b;
                k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
                apb.b(qk5.h0(!arrayList.isEmpty() ? R.string.hero_agenda_later : R.string.hero_agenda_next_up, sk4Var), null, ls1.b(0.6f, w47Var.c), null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1572864, 0, 262074);
                sk4Var = sk4Var;
                sk4Var.E0(-1541846773);
                for (cac cacVar : listS1) {
                    long j = w47Var.b;
                    long j2 = w47Var.c;
                    w(cacVar, j, j2, ls1.b(0.6f, j2), 0, sk4Var, 0, 16);
                }
                sk4Var.x(false);
                if (size > 0) {
                    sk4Var.E0(-552323203);
                    String strI0 = qk5.i0(R.string.hero_agenda_more, new Object[]{Integer.valueOf(size)}, sk4Var);
                    long j3 = w47Var.b;
                    de4 de4Var = de4.K;
                    xh4Var.getClass();
                    apb.b(strI0, qk5.G(h47Var, false, null, new ov9(0), xh4Var, 11), j3, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1572864, 0, 262072);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-552080721);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b2 = 1;
            ni4Var = new ni4(ibVar, w47Var, xh4Var, i, b2) { // from class: sz4
                public final /* synthetic */ byte a;
                public final /* synthetic */ ib b;
                public final /* synthetic */ w47 c;
                public final /* synthetic */ xh4 d;

                {
                    this.a = b2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b3 = this.a;
                    u8c u8cVar = u8c.a;
                    xh4 xh4Var2 = this.d;
                    w47 w47Var2 = this.c;
                    ib ibVar2 = this.b;
                    q12 q12Var2 = (q12) obj2;
                    ((Integer) obj3).getClass();
                    switch (b3) {
                        case 0:
                            i05.v(ibVar2, w47Var2, xh4Var2, q12Var2, lv2.p0(385));
                            break;
                        default:
                            i05.v(ibVar2, w47Var2, xh4Var2, q12Var2, lv2.p0(385));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:48:0x012b  */
    /* JADX WARN: Code duplicated, block: B:49:0x012f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0194  */
    /* JADX WARN: Code duplicated, block: B:57:0x019a  */
    /* JADX WARN: Code duplicated, block: B:60:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:63:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    public static final void w(final cac cacVar, final long j, final long j2, final long j3, int i, q12 q12Var, final int i2, final int i3) {
        int i4;
        boolean z;
        final int i5;
        fg9 fg9VarF;
        int i6;
        boolean z2;
        u36 u36Var;
        int i7;
        long jI;
        boolean z3;
        String strP;
        String str;
        String str2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-461284508);
        int i8 = (sk4Var.i(cacVar) ? 4 : 2) | i2 | (sk4Var.h(j) ? 32 : 16) | (sk4Var.h(j2) ? 256 : 128) | (sk4Var.h(j3) ? 2048 : 1024);
        int i9 = i3 & 16;
        if (i9 == 0) {
            if ((i2 & 24576) == 0) {
                i4 = i;
                i8 |= sk4Var.g(i4) ? 16384 : 8192;
            }
            if ((i8 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i8 & 1, z)) {
                if (i9 != 0) {
                    i6 = 1;
                } else {
                    i6 = i4;
                }
                my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 54);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                h47 h47Var = h47.b;
                k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                i12.k.getClass();
                sk4Var.I0();
                z2 = sk4Var.S;
                u36Var = a46.u0;
                if (z2) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var, taVar, my9VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                k47 k47VarN = cdc.N(xra.p(t21.K(h47Var, 0.0f, 5.0f, 0.0f, 0.0f, 13), 9.0f), ey9.a);
                i7 = cacVar.c;
                if (i7 == 0) {
                    jI = j;
                } else {
                    jI = lv2.i(i7);
                }
                a01.a(aq2.n(k47VarN, jI, wl7.f), sk4Var, 0);
                r46 r46Var = new r46(1.0f, true);
                rt1 rt1VarA = qt1.a(new qd0(1.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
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
                apb.b(cacVar.b, null, j2, null, zq4.f(sa5.N(15), sk4Var), null, de4.K, null, 0L, null, null, zq4.f(sa5.N(18), sk4Var), 2, false, i6, 0, null, null, sk4Var, (i8 & 896) | 1572864, (57344 & i8) | 384, 239530);
                int i10 = i6;
                z3 = cacVar.e;
                strP = cacVar.a;
                str = cacVar.d;
                if (z3 || u9b.C0(str)) {
                    if (!u9b.C0(str)) {
                        strP = k36.p(str, " ", strP);
                    }
                    str2 = strP;
                } else {
                    str2 = str;
                }
                apb.b(str2, null, j3, null, zq4.f(sa5.N(13), sk4Var), null, null, null, 0L, null, null, zq4.f(sa5.N(14), sk4Var), 0, false, 1, 0, null, null, sk4Var, (i8 >> 3) & 896, 24576, 243690);
                sk4Var.x(true);
                sk4Var.x(true);
                i5 = i10;
            } else {
                sk4Var.w0();
                i5 = i4;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: wz4
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        i05.w(cacVar, j, j2, j3, i5, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i8 |= 24576;
        i4 = i;
        if ((i8 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i8 & 1, z)) {
            if (i9 != 0) {
                i6 = 1;
            } else {
                i6 = i4;
            }
            my9 my9VarA2 = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            h47 h47Var2 = h47.b;
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var2);
            i12.k.getClass();
            sk4Var.I0();
            z2 = sk4Var.S;
            u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, my9VarA2);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            k47 k47VarN2 = cdc.N(xra.p(t21.K(h47Var2, 0.0f, 5.0f, 0.0f, 0.0f, 13), 9.0f), ey9.a);
            i7 = cacVar.c;
            if (i7 == 0) {
                jI = j;
            } else {
                jI = lv2.i(i7);
            }
            a01.a(aq2.n(k47VarN2, jI, wl7.f), sk4Var, 0);
            r46 r46Var2 = new r46(1.0f, true);
            rt1 rt1VarA2 = qt1.a(new qd0(1.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, r46Var2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, rt1VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            apb.b(cacVar.b, null, j2, null, zq4.f(sa5.N(15), sk4Var), null, de4.K, null, 0L, null, null, zq4.f(sa5.N(18), sk4Var), 2, false, i6, 0, null, null, sk4Var, (i8 & 896) | 1572864, (57344 & i8) | 384, 239530);
            int i11 = i6;
            z3 = cacVar.e;
            strP = cacVar.a;
            str = cacVar.d;
            if (z3) {
                if (!u9b.C0(str)) {
                    strP = k36.p(str, " ", strP);
                }
                str2 = strP;
            } else {
                if (!u9b.C0(str)) {
                    strP = k36.p(str, " ", strP);
                }
                str2 = strP;
            }
            apb.b(str2, null, j3, null, zq4.f(sa5.N(13), sk4Var), null, null, null, 0L, null, null, zq4.f(sa5.N(14), sk4Var), 0, false, 1, 0, null, null, sk4Var, (i8 >> 3) & 896, 24576, 243690);
            sk4Var.x(true);
            sk4Var.x(true);
            i5 = i11;
        } else {
            sk4Var.w0();
            i5 = i4;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: wz4
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    i05.w(cacVar, j, j2, j3, i5, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x008e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:80:0x0106  */
    /* JADX WARN: Code duplicated, block: B:81:0x0109  */
    /* JADX WARN: Code duplicated, block: B:83:0x010d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0110  */
    /* JADX WARN: Code duplicated, block: B:87:0x0118  */
    /* JADX WARN: Code duplicated, block: B:89:0x013f  */
    /* JADX WARN: Code duplicated, block: B:92:0x014d  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void x(final foc focVar, final k47 k47Var, w47 w47Var, boolean z, boolean z2, float f, q12 q12Var, final int i, final int i2) {
        int i3;
        w47 w47Var2;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        int i6;
        float f2;
        int i7;
        boolean z5;
        final boolean z6;
        final w47 w47Var3;
        final boolean z7;
        final float f3;
        fg9 fg9VarF;
        w47 w47Var4;
        boolean z8;
        float f4;
        w47 w47Var5;
        boolean z9;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(263892860);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(focVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                w47Var2 = w47Var;
                int i8 = sk4Var.i(w47Var2) ? 256 : 128;
                i3 |= i8;
            } else {
                w47Var2 = w47Var;
            }
            i3 |= i8;
        } else {
            w47Var2 = w47Var;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                i3 |= sk4Var.j(z3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z2;
                    if (sk4Var.j(z4)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        f2 = f;
                        if (sk4Var.f(f2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((74899 & i3) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (sk4Var.t0(i3 & 1, z5)) {
                        sk4Var.y0();
                        if ((i & 1) != 0 || sk4Var.R()) {
                            if ((i2 & 4) != 0) {
                                hnc hncVarF = p05.f(focVar.i, focVar.j);
                                long j = hncVarF.b;
                                long j2 = hncVarF.a;
                                long j3 = ls1.f;
                                w47Var4 = new w47(j, lv2.T(0.62f, j2, j3), j3, hncVarF.a, hncVarF.c);
                                i3 &= -897;
                            } else {
                                w47Var4 = w47Var2;
                            }
                            if (i9 != 0) {
                                z8 = true;
                            } else {
                                z8 = z;
                            }
                            if (i4 != 0) {
                                z4 = false;
                            }
                            if (i6 != 0) {
                                f4 = 0.6f;
                            } else {
                                f4 = f2;
                            }
                            w47Var5 = w47Var4;
                            z9 = z8;
                        } else {
                            sk4Var.w0();
                            if ((i2 & 4) != 0) {
                                i3 &= -897;
                            }
                            w47Var5 = w47Var2;
                            f4 = f2;
                            sk4Var = sk4Var;
                            z9 = z3;
                        }
                        sk4Var.y();
                        sk4Var = sk4Var;
                        int i10 = i3 >> 3;
                        l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i10 & 14) | 3072 | (i10 & 112) | (i10 & 896));
                        z7 = z4;
                        w47Var3 = w47Var5;
                        z6 = z9;
                        f3 = f4;
                    } else {
                        sk4Var.w0();
                        z6 = z;
                        w47Var3 = w47Var2;
                        z7 = z4;
                        f3 = f2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: yz4
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                f2 = f;
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var.t0(i3 & 1, z5)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            hnc hncVarF2 = p05.f(focVar.i, focVar.j);
                            long j4 = hncVarF2.b;
                            long j5 = hncVarF2.a;
                            long j6 = ls1.f;
                            w47Var4 = new w47(j4, lv2.T(0.62f, j5, j6), j6, hncVarF2.a, hncVarF2.c);
                            i3 &= -897;
                        } else {
                            w47Var4 = w47Var2;
                        }
                        if (i9 != 0) {
                            z8 = true;
                        } else {
                            z8 = z;
                        }
                        if (i4 != 0) {
                            z4 = false;
                        }
                        if (i6 != 0) {
                            f4 = 0.6f;
                        } else {
                            f4 = f2;
                        }
                        w47Var5 = w47Var4;
                        z9 = z8;
                    } else {
                        if ((i2 & 4) != 0) {
                            hnc hncVarF3 = p05.f(focVar.i, focVar.j);
                            long j7 = hncVarF3.b;
                            long j8 = hncVarF3.a;
                            long j9 = ls1.f;
                            w47Var4 = new w47(j7, lv2.T(0.62f, j8, j9), j9, hncVarF3.a, hncVarF3.c);
                            i3 &= -897;
                        } else {
                            w47Var4 = w47Var2;
                        }
                        if (i9 != 0) {
                            z8 = true;
                        } else {
                            z8 = z;
                        }
                        if (i4 != 0) {
                            z4 = false;
                        }
                        if (i6 != 0) {
                            f4 = 0.6f;
                        } else {
                            f4 = f2;
                        }
                        w47Var5 = w47Var4;
                        z9 = z8;
                    }
                    sk4Var.y();
                    sk4Var = sk4Var;
                    int i11 = i3 >> 3;
                    l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i11 & 14) | 3072 | (i11 & 112) | (i11 & 896));
                    z7 = z4;
                    w47Var3 = w47Var5;
                    z6 = z9;
                    f3 = f4;
                } else {
                    sk4Var.w0();
                    z6 = z;
                    w47Var3 = w47Var2;
                    z7 = z4;
                    f3 = f2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: yz4
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 24576;
            z4 = z2;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (sk4Var.f(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var.t0(i3 & 1, z5)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            hnc hncVarF4 = p05.f(focVar.i, focVar.j);
                            long j10 = hncVarF4.b;
                            long j11 = hncVarF4.a;
                            long j12 = ls1.f;
                            w47Var4 = new w47(j10, lv2.T(0.62f, j11, j12), j12, hncVarF4.a, hncVarF4.c);
                            i3 &= -897;
                        } else {
                            w47Var4 = w47Var2;
                        }
                        if (i9 != 0) {
                            z8 = true;
                        } else {
                            z8 = z;
                        }
                        if (i4 != 0) {
                            z4 = false;
                        }
                        if (i6 != 0) {
                            f4 = 0.6f;
                        } else {
                            f4 = f2;
                        }
                        w47Var5 = w47Var4;
                        z9 = z8;
                    } else {
                        if ((i2 & 4) != 0) {
                            hnc hncVarF5 = p05.f(focVar.i, focVar.j);
                            long j13 = hncVarF5.b;
                            long j14 = hncVarF5.a;
                            long j15 = ls1.f;
                            w47Var4 = new w47(j13, lv2.T(0.62f, j14, j15), j15, hncVarF5.a, hncVarF5.c);
                            i3 &= -897;
                        } else {
                            w47Var4 = w47Var2;
                        }
                        if (i9 != 0) {
                            z8 = true;
                        } else {
                            z8 = z;
                        }
                        if (i4 != 0) {
                            z4 = false;
                        }
                        if (i6 != 0) {
                            f4 = 0.6f;
                        } else {
                            f4 = f2;
                        }
                        w47Var5 = w47Var4;
                        z9 = z8;
                    }
                    sk4Var.y();
                    sk4Var = sk4Var;
                    int i12 = i3 >> 3;
                    l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i12 & 14) | 3072 | (i12 & 112) | (i12 & 896));
                    z7 = z4;
                    w47Var3 = w47Var5;
                    z6 = z9;
                    f3 = f4;
                } else {
                    sk4Var.w0();
                    z6 = z;
                    w47Var3 = w47Var2;
                    z7 = z4;
                    f3 = f2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: yz4
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i3 & 1, z5)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        hnc hncVarF6 = p05.f(focVar.i, focVar.j);
                        long j16 = hncVarF6.b;
                        long j17 = hncVarF6.a;
                        long j18 = ls1.f;
                        w47Var4 = new w47(j16, lv2.T(0.62f, j17, j18), j18, hncVarF6.a, hncVarF6.c);
                        i3 &= -897;
                    } else {
                        w47Var4 = w47Var2;
                    }
                    if (i9 != 0) {
                        z8 = true;
                    } else {
                        z8 = z;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                    w47Var5 = w47Var4;
                    z9 = z8;
                } else {
                    if ((i2 & 4) != 0) {
                        hnc hncVarF7 = p05.f(focVar.i, focVar.j);
                        long j19 = hncVarF7.b;
                        long j110 = hncVarF7.a;
                        long j111 = ls1.f;
                        w47Var4 = new w47(j19, lv2.T(0.62f, j110, j111), j111, hncVarF7.a, hncVarF7.c);
                        i3 &= -897;
                    } else {
                        w47Var4 = w47Var2;
                    }
                    if (i9 != 0) {
                        z8 = true;
                    } else {
                        z8 = z;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                    w47Var5 = w47Var4;
                    z9 = z8;
                }
                sk4Var.y();
                sk4Var = sk4Var;
                int i13 = i3 >> 3;
                l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i13 & 14) | 3072 | (i13 & 112) | (i13 & 896));
                z7 = z4;
                w47Var3 = w47Var5;
                z6 = z9;
                f3 = f4;
            } else {
                sk4Var.w0();
                z6 = z;
                w47Var3 = w47Var2;
                z7 = z4;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: yz4
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        z3 = z;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z4 = z2;
                if (sk4Var.j(z4)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    f2 = f;
                    if (sk4Var.f(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var.t0(i3 & 1, z5)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if ((i2 & 4) != 0) {
                            hnc hncVarF8 = p05.f(focVar.i, focVar.j);
                            long j112 = hncVarF8.b;
                            long j113 = hncVarF8.a;
                            long j114 = ls1.f;
                            w47Var4 = new w47(j112, lv2.T(0.62f, j113, j114), j114, hncVarF8.a, hncVarF8.c);
                            i3 &= -897;
                        } else {
                            w47Var4 = w47Var2;
                        }
                        if (i9 != 0) {
                            z8 = true;
                        } else {
                            z8 = z;
                        }
                        if (i4 != 0) {
                            z4 = false;
                        }
                        if (i6 != 0) {
                            f4 = 0.6f;
                        } else {
                            f4 = f2;
                        }
                        w47Var5 = w47Var4;
                        z9 = z8;
                    } else {
                        if ((i2 & 4) != 0) {
                            hnc hncVarF9 = p05.f(focVar.i, focVar.j);
                            long j115 = hncVarF9.b;
                            long j116 = hncVarF9.a;
                            long j117 = ls1.f;
                            w47Var4 = new w47(j115, lv2.T(0.62f, j116, j117), j117, hncVarF9.a, hncVarF9.c);
                            i3 &= -897;
                        } else {
                            w47Var4 = w47Var2;
                        }
                        if (i9 != 0) {
                            z8 = true;
                        } else {
                            z8 = z;
                        }
                        if (i4 != 0) {
                            z4 = false;
                        }
                        if (i6 != 0) {
                            f4 = 0.6f;
                        } else {
                            f4 = f2;
                        }
                        w47Var5 = w47Var4;
                        z9 = z8;
                    }
                    sk4Var.y();
                    sk4Var = sk4Var;
                    int i14 = i3 >> 3;
                    l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i14 & 14) | 3072 | (i14 & 112) | (i14 & 896));
                    z7 = z4;
                    w47Var3 = w47Var5;
                    z6 = z9;
                    f3 = f4;
                } else {
                    sk4Var.w0();
                    z6 = z;
                    w47Var3 = w47Var2;
                    z7 = z4;
                    f3 = f2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: yz4
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            f2 = f;
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i3 & 1, z5)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        hnc hncVarF10 = p05.f(focVar.i, focVar.j);
                        long j118 = hncVarF10.b;
                        long j119 = hncVarF10.a;
                        long j1110 = ls1.f;
                        w47Var4 = new w47(j118, lv2.T(0.62f, j119, j1110), j1110, hncVarF10.a, hncVarF10.c);
                        i3 &= -897;
                    } else {
                        w47Var4 = w47Var2;
                    }
                    if (i9 != 0) {
                        z8 = true;
                    } else {
                        z8 = z;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                    w47Var5 = w47Var4;
                    z9 = z8;
                } else {
                    if ((i2 & 4) != 0) {
                        hnc hncVarF11 = p05.f(focVar.i, focVar.j);
                        long j1111 = hncVarF11.b;
                        long j1112 = hncVarF11.a;
                        long j1113 = ls1.f;
                        w47Var4 = new w47(j1111, lv2.T(0.62f, j1112, j1113), j1113, hncVarF11.a, hncVarF11.c);
                        i3 &= -897;
                    } else {
                        w47Var4 = w47Var2;
                    }
                    if (i9 != 0) {
                        z8 = true;
                    } else {
                        z8 = z;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                    w47Var5 = w47Var4;
                    z9 = z8;
                }
                sk4Var.y();
                sk4Var = sk4Var;
                int i15 = i3 >> 3;
                l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i15 & 14) | 3072 | (i15 & 112) | (i15 & 896));
                z7 = z4;
                w47Var3 = w47Var5;
                z6 = z9;
                f3 = f4;
            } else {
                sk4Var.w0();
                z6 = z;
                w47Var3 = w47Var2;
                z7 = z4;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: yz4
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        z4 = z2;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                f2 = f;
                if (sk4Var.f(f2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i3 & 1, z5)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if ((i2 & 4) != 0) {
                        hnc hncVarF12 = p05.f(focVar.i, focVar.j);
                        long j1114 = hncVarF12.b;
                        long j1115 = hncVarF12.a;
                        long j1116 = ls1.f;
                        w47Var4 = new w47(j1114, lv2.T(0.62f, j1115, j1116), j1116, hncVarF12.a, hncVarF12.c);
                        i3 &= -897;
                    } else {
                        w47Var4 = w47Var2;
                    }
                    if (i9 != 0) {
                        z8 = true;
                    } else {
                        z8 = z;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                    w47Var5 = w47Var4;
                    z9 = z8;
                } else {
                    if ((i2 & 4) != 0) {
                        hnc hncVarF13 = p05.f(focVar.i, focVar.j);
                        long j1117 = hncVarF13.b;
                        long j1118 = hncVarF13.a;
                        long j1119 = ls1.f;
                        w47Var4 = new w47(j1117, lv2.T(0.62f, j1118, j1119), j1119, hncVarF13.a, hncVarF13.c);
                        i3 &= -897;
                    } else {
                        w47Var4 = w47Var2;
                    }
                    if (i9 != 0) {
                        z8 = true;
                    } else {
                        z8 = z;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                    w47Var5 = w47Var4;
                    z9 = z8;
                }
                sk4Var.y();
                sk4Var = sk4Var;
                int i16 = i3 >> 3;
                l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i16 & 14) | 3072 | (i16 & 112) | (i16 & 896));
                z7 = z4;
                w47Var3 = w47Var5;
                z6 = z9;
                f3 = f4;
            } else {
                sk4Var.w0();
                z6 = z;
                w47Var3 = w47Var2;
                z7 = z4;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: yz4
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        f2 = f;
        if ((74899 & i3) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var.t0(i3 & 1, z5)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if ((i2 & 4) != 0) {
                    hnc hncVarF14 = p05.f(focVar.i, focVar.j);
                    long j11110 = hncVarF14.b;
                    long j11111 = hncVarF14.a;
                    long j11112 = ls1.f;
                    w47Var4 = new w47(j11110, lv2.T(0.62f, j11111, j11112), j11112, hncVarF14.a, hncVarF14.c);
                    i3 &= -897;
                } else {
                    w47Var4 = w47Var2;
                }
                if (i9 != 0) {
                    z8 = true;
                } else {
                    z8 = z;
                }
                if (i4 != 0) {
                    z4 = false;
                }
                if (i6 != 0) {
                    f4 = 0.6f;
                } else {
                    f4 = f2;
                }
                w47Var5 = w47Var4;
                z9 = z8;
            } else {
                if ((i2 & 4) != 0) {
                    hnc hncVarF15 = p05.f(focVar.i, focVar.j);
                    long j11113 = hncVarF15.b;
                    long j11114 = hncVarF15.a;
                    long j11115 = ls1.f;
                    w47Var4 = new w47(j11113, lv2.T(0.62f, j11114, j11115), j11115, hncVarF15.a, hncVarF15.c);
                    i3 &= -897;
                } else {
                    w47Var4 = w47Var2;
                }
                if (i9 != 0) {
                    z8 = true;
                } else {
                    z8 = z;
                }
                if (i4 != 0) {
                    z4 = false;
                }
                if (i6 != 0) {
                    f4 = 0.6f;
                } else {
                    f4 = f2;
                }
                w47Var5 = w47Var4;
                z9 = z8;
            }
            sk4Var.y();
            sk4Var = sk4Var;
            int i17 = i3 >> 3;
            l(k47Var, w47Var5, z9, x5e.K(270050049, new oq1(focVar, z4, f4, w47Var5), sk4Var), sk4Var, (i17 & 14) | 3072 | (i17 & 112) | (i17 & 896));
            z7 = z4;
            w47Var3 = w47Var5;
            z6 = z9;
            f3 = f4;
        } else {
            sk4Var.w0();
            z6 = z;
            w47Var3 = w47Var2;
            z7 = z4;
            f3 = f2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: yz4
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    i05.x(focVar, k47Var, w47Var3, z6, z7, f3, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void y(String str, String str2, String str3, String str4, long j, q12 q12Var, int i) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1179386946);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(str3) ? 256 : 128) | (sk4Var.i(str4) ? 2048 : 1024) | (sk4Var.h(j) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47 k47VarG = xra.g(h47.b, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.L, sk4Var, 6);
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
            if (u9b.C0(str)) {
                sk4Var.E0(-2144412896);
            } else {
                sk4Var.E0(-484818931);
                u(qk5.h0(R.string.hero_weather_high_label, sk4Var), str, j, sk4Var, ((i2 << 3) & 112) | ((i2 >> 6) & 896));
            }
            sk4Var.x(false);
            if (u9b.C0(str2)) {
                sk4Var.E0(-2144309728);
            } else {
                sk4Var.E0(-484815541);
                u(qk5.h0(R.string.hero_weather_low_label, sk4Var), str2, j, sk4Var, (i2 & 112) | ((i2 >> 6) & 896));
            }
            sk4Var.x(false);
            if (u9b.C0(str3)) {
                sk4Var.E0(-2144170848);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-2144271753);
                u(qk5.h0(R.string.hero_weather_sunrise_label, sk4Var), str3, j, sk4Var, ((i2 >> 3) & 112) | ((i2 >> 6) & 896));
                sk4Var.x(false);
            }
            if (u9b.C0(str4)) {
                sk4Var.E0(-2144034944);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-2144133927);
                u(qk5.h0(R.string.hero_weather_sunset_label, sk4Var), str4, j, sk4Var, (i2 >> 6) & 1008);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tz4(str, str2, str3, str4, j, i);
        }
    }

    public static final String z(int i, q12 q12Var) {
        int i2 = i / 60;
        int i3 = i % 60;
        if (i2 <= 0) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-765572851);
            String strI0 = qk5.i0(R.string.hero_clock_dur_m, new Object[]{Integer.valueOf(i3)}, sk4Var);
            sk4Var.x(false);
            return strI0;
        }
        if (i3 == 0) {
            sk4 sk4Var2 = (sk4) q12Var;
            sk4Var2.E0(-765577493);
            String strI1 = qk5.i0(R.string.hero_clock_dur_h, new Object[]{Integer.valueOf(i2)}, sk4Var2);
            sk4Var2.x(false);
            return strI1;
        }
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.E0(-765575243);
        String strI2 = qk5.i0(R.string.hero_clock_dur_hm, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3)}, sk4Var3);
        sk4Var3.x(false);
        return strI2;
    }
}
