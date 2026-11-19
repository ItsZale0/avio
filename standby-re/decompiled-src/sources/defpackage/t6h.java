package defpackage;

import android.content.Context;
import android.util.Pair;
import br.com.zetabit.ios_standby.R;
import j$.time.DayOfWeek;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.YearMonth;
import j$.time.ZoneId;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t6h {
    public static final gz1 a = new gz1(797037436, false, new yz1(10));
    public static final gz1 b = new gz1(-781116621, false, new yz1(13));
    public static final gz1 c = new gz1(1798252084, false, new yz1(14));
    public static final gz1 d = new gz1(38555479, false, new yz1(15));
    public static final gz1 e = new gz1(1311816848, false, new a02(1));
    public static final gz1 f = new gz1(-312363157, false, new a02(2));
    public static final gz1 g = new gz1(155090684, false, new a02(3));
    public static final gz1 h = new gz1(22938723, false, new a02(4));
    public static final gz1 i = new gz1(-821668635, false, new yz1(11));
    public static final gz1 j = new gz1(868915754, false, new xz1(29));
    public static final gz1 k = new gz1(-1941119282, false, new yz1(12));
    public static final gz1 l = new gz1(-787159341, false, new a02(0));
    public static final g7g m = new g7g((byte) 8);

    public static final void a(k47 k47Var, ev1 ev1Var, q12 q12Var, int i2) {
        ev1 ev1Var2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-514258141);
        int i3 = (sk4Var2.g(ev1Var == null ? -1 : ev1Var.ordinal()) ? 32 : 16) | i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            dd4 dd4Var = i05.a;
            n75 n75VarC = k0h.c(R.drawable.sample_album_mj, sk4Var2);
            ev1Var.getClass();
            ev1Var2 = ev1Var;
            sk4Var = sk4Var2;
            v0e.c(new lv1(ev1Var2, new ip1("7:24", "AM", "Wed, 18 Jun", "Good morning", "The future depends on what you do today.", "Mahatma Gandhi"), new foc(true, "21°", "Partly cloudy", "High 24° · Low 17°", "24°", "17°", "5:42", "20:18", 1003, true, ig2.F(new i25("Now", 1003, "21°", true), new i25("14:00", 1240, "22°", false), new i25("15:00", 1003, "22°", true), new i25("16:00", 1003, "20°", true), new i25("17:00", 1006, "19°", true))), new ib(true, "in 25 min", "Design sync", "09:00 - 10:00", false, false, null, null, 25, -11563531, ig2.F(-14106, -3554561, -3875585), ig2.F(new cac(-14106, 24, "11:30", "1:1 with Sam", (String) null), new cac(0, 24, "14:00", "Design review", (String) null), new cac(0, 24, "15:30", "Standup", (String) null), new cac(0, 24, "17:00", "Gym", (String) null), new cac(0, "All day", "Sara's birthday", "Tomorrow", true)), 496), new kh0(true, true, "Billie Jean", "Michael Jackson", true, n75VarC, new ls1(lv2.k(4282088823L)), 0.32f, "1:34", "4:54", "The soundtrack to your focus."), new su0("75%", 0.7543f, true, true, "Charging", "31°C", "12 W", "Almost there. You too.")), k47Var, false, false, 0, null, null, null, null, null, null, null, null, sk4Var, 48, 8188);
        } else {
            ev1Var2 = ev1Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(k47Var, ev1Var2, i2, (byte) 15);
        }
    }

    public static final void b(co8 co8Var, boolean z, xh4 xh4Var, k47 k47Var, LocalDate localDate, q12 q12Var, int i2) {
        LocalDate localDate2;
        int i3;
        LocalDate localDate3;
        LocalDate localDate4;
        int i4;
        int i5;
        List list;
        List list2;
        int i6;
        int i7;
        Set set;
        int i8;
        int i9;
        float f2;
        int i10;
        int i11;
        int i12;
        xh4 xh4Var2 = xh4Var;
        co8Var.getClass();
        i95 i95Var = co8Var.a;
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1531943677);
        int i13 = i2 | (sk4Var.i(co8Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var2) ? 256 : 128) | 8192;
        if (sk4Var.t0(i13 & 1, (i13 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                LocalDate localDateNow = LocalDate.now();
                localDateNow.getClass();
                i3 = i13 & (-57345);
                localDate3 = localDateNow;
            } else {
                sk4Var.w0();
                i3 = i13 & (-57345);
                localDate3 = localDate;
            }
            sk4Var.y();
            boolean zI = sk4Var.i(i95Var) | sk4Var.i(localDate3);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                i95Var.getClass();
                localDate3.getClass();
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                ArrayList arrayList = new ArrayList();
                for (Object obj : i95Var) {
                    lp8 lp8Var = (lp8) obj;
                    if (lp8Var.d == kp8.a && lp8Var.f) {
                        arrayList.add(obj);
                    }
                }
                YearMonth yearMonthFrom = YearMonth.from(localDate3);
                LocalDate localDateC = localDate3.c(DayOfWeek.MONDAY);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (cwh.d(zoneIdSystemDefault, (lp8) obj2).equals(localDate3)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : arrayList) {
                    if (qk5.e(YearMonth.from(cwh.d(zoneIdSystemDefault, (lp8) obj3)), yearMonthFrom)) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : arrayList) {
                    LocalDate localDateD = cwh.d(zoneIdSystemDefault, (lp8) obj4);
                    LocalDate localDate5 = localDate3;
                    if (!localDateD.isBefore(localDateC) && !localDateD.isAfter(localDateC.plusDays(6L))) {
                        arrayList4.add(obj4);
                    }
                    localDate3 = localDate5;
                }
                localDate4 = localDate3;
                mh5 mh5Var = new mh5(0, 6, 1);
                ArrayList arrayList5 = new ArrayList(fs1.y0(mh5Var, 10));
                Iterator it = mh5Var.iterator();
                while (true) {
                    lh5 lh5Var = (lh5) it;
                    if (!lh5Var.c) {
                        int[] iArr = new int[24];
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            int hour = Instant.ofEpochMilli(((lp8) it2.next()).b).atZone(zoneIdSystemDefault).getHour();
                            iArr[hour] = iArr[hour] + 1;
                        }
                        int i14 = iArr[0];
                        int i15 = 1;
                        while (true) {
                            int i16 = iArr[i15];
                            if (i14 < i16) {
                                i14 = i16;
                            }
                            if (i15 == 23) {
                                break;
                            } else {
                                i15++;
                            }
                        }
                        if (i14 < 1) {
                            i14 = 1;
                        }
                        ArrayList arrayList6 = new ArrayList(24);
                        int i17 = 0;
                        for (int i18 = 24; i17 < i18; i18 = 24) {
                            arrayList6.add(Float.valueOf(iArr[i17] / i14));
                            i17++;
                        }
                        Iterator it3 = arrayList.iterator();
                        int i19 = 0;
                        while (it3.hasNext()) {
                            i19 += ((lp8) it3.next()).c;
                        }
                        ArrayList arrayList7 = new ArrayList(fs1.y0(arrayList, 10));
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            arrayList7.add(cwh.d(zoneIdSystemDefault, (lp8) it4.next()));
                        }
                        int size = es1.y1(es1.C1(arrayList7)).size();
                        if (size < 1) {
                            size = 1;
                        }
                        float size2 = arrayList.size() / size;
                        Iterator it5 = arrayList2.iterator();
                        int i20 = 0;
                        while (it5.hasNext()) {
                            i20 += ((lp8) it5.next()).c;
                        }
                        int size3 = arrayList2.size();
                        Iterator it6 = arrayList3.iterator();
                        int i21 = 0;
                        while (it6.hasNext()) {
                            i21 += ((lp8) it6.next()).c;
                        }
                        objO0 = new of9(i20, size3, i21, arrayList3.size(), arrayList5, arrayList6, arrayList.size(), i19, size2);
                        sk4Var.Q0(objO0);
                        break;
                    }
                    LocalDate localDatePlusDays = localDateC.plusDays(lh5Var.nextInt());
                    if (arrayList4.isEmpty()) {
                        i4 = 0;
                    } else {
                        Iterator it7 = arrayList4.iterator();
                        i4 = 0;
                        while (it7.hasNext()) {
                            if (cwh.d(zoneIdSystemDefault, (lp8) it7.next()).equals(localDatePlusDays) && (i4 = i4 + 1) < 0) {
                                aq2.u0();
                                throw null;
                            }
                        }
                    }
                    arrayList5.add(Integer.valueOf(i4));
                }
            } else {
                localDate4 = localDate3;
            }
            of9 of9Var = (of9) objO0;
            List list3 = h37.a;
            if (z) {
                int i22 = of9Var.c;
                i5 = of9Var.d;
                int i23 = of9Var.a;
                i12 = of9Var.b;
                list = of9Var.e;
                list2 = of9Var.f;
                int i24 = of9Var.g;
                i6 = of9Var.h / 60;
                float f3 = of9Var.i;
                v8b v8bVar = co8Var.d;
                i10 = v8bVar.a;
                i7 = v8bVar.b;
                set = co8Var.e;
                f2 = f3;
                i11 = i23;
                i8 = i22;
                i9 = i24;
            } else {
                i5 = h37.c;
                list = h37.a;
                list2 = h37.b;
                i6 = h37.d;
                float f4 = h37.f;
                i7 = h37.e;
                set = h37.g;
                i8 = 1140;
                i9 = i5;
                f2 = f4;
                i10 = 2;
                i11 = 95;
                i12 = 4;
            }
            List list4 = list2;
            List list5 = list;
            k47 k47VarE = xra.e(k47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int i25 = i9;
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            int i26 = i6;
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            Set set2 = set;
            int i27 = i7;
            k47 k47VarJ = t21.J(d6e.D(xra.e(h47Var, 1.0f), d6e.A(sk4Var), true), 24.0f, 20.0f, 24.0f, 32.0f);
            int i28 = i10;
            rt1 rt1VarA = qt1.a(new qd0(32.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarJ);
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
            r3i.b(i8, i5, xra.g(h47Var, 1.0f), sk4Var, 384);
            cwh.b(i11, i12, xra.g(h47Var, 1.0f), sk4Var, 384);
            kdh.b(i28, i27, xra.g(h47Var, 1.0f), sk4Var, 384);
            int i29 = i3 >> 6;
            LocalDate localDate6 = localDate4;
            rpc.a(list5, xra.g(h47Var, 1.0f), localDate6, sk4Var, 48);
            kif.a(list4, xra.g(h47Var, 1.0f), sk4Var, 48);
            kuh.a(i25, i26, i27, f2, xra.g(h47Var, 1.0f), sk4Var, 24576);
            crh.b(p6.a, set2, xra.g(h47Var, 1.0f), sk4Var, 384);
            sk4Var.x(true);
            if (z) {
                xh4Var2 = xh4Var;
                sk4Var.E0(50884473);
                sk4Var.x(false);
            } else {
                sk4Var.E0(50718220);
                xh4Var2 = xh4Var;
                xph.b((i29 & 14) | 48, sk4Var, xh4Var2, xra.e(h47Var, 1.0f));
                sk4Var.x(false);
            }
            sk4Var.x(true);
            localDate2 = localDate6;
        } else {
            sk4Var.w0();
            localDate2 = localDate;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) co8Var, z, xh4Var2, k47Var, (Object) localDate2, i2, (byte) 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:204:0x0594  */
    /* JADX WARN: Code duplicated, block: B:207:0x05a5  */
    public static final void c(k47 k47Var, boolean z, f6b f6bVar, xh4 xh4Var, q12 q12Var, final int i2, final int i3) {
        k47 k47Var2;
        int i4;
        boolean z2;
        int i5;
        final xh4 xh4Var2;
        final k47 k47Var3;
        sk4 sk4Var;
        final boolean z3;
        final f6b f6bVar2;
        int i6;
        final xh4 xh4Var3;
        final boolean z4;
        f6b f6bVar3;
        String str;
        String strK;
        int i7;
        String strP;
        Object obj;
        f6b f6bVar4;
        sk4 sk4Var2;
        wq1 wq1Var;
        boolean zK;
        Object objO0;
        Object objO1;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(-1717955063);
        int i8 = i3 & 1;
        if (i8 != 0) {
            i4 = i2 | 6;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i4 = i2 | (sk4Var3.i(k47Var2) ? 4 : 2);
        }
        int i9 = i3 & 2;
        if (i9 != 0) {
            i5 = i4 | 48;
            z2 = z;
        } else {
            z2 = z;
            i5 = i4 | (sk4Var3.j(z2) ? 32 : 16);
        }
        int i10 = i5 | 128;
        if (sk4Var3.t0(i10 & 1, (i10 & 147) != 146)) {
            sk4Var3.y0();
            int i11 = i2 & 1;
            h47 h47Var = h47.b;
            wq1 wq1Var2 = o12.a;
            if (i11 == 0 || sk4Var3.R()) {
                if (i8 != 0) {
                    k47Var2 = h47Var;
                }
                if (i9 != 0) {
                    z2 = false;
                }
                ikc ikcVarA = kj6.a(sk4Var3);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                f6b f6bVar5 = (f6b) wl7.M(uj9.a.b(f6b.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var3), null);
                i6 = i10 & (-897);
                if ((i3 & 8) != 0) {
                    Object objO2 = sk4Var3.o0();
                    if (objO2 == wq1Var2) {
                        objO2 = new y6a((byte) 16);
                        sk4Var3.Q0(objO2);
                    }
                    xh4Var3 = (xh4) objO2;
                } else {
                    xh4Var3 = xh4Var;
                }
                z4 = z2;
                f6bVar3 = f6bVar5;
            } else {
                sk4Var3.w0();
                xh4Var3 = xh4Var;
                k47Var2 = k47Var2;
                i6 = i10 & (-897);
                z4 = z2;
                f6bVar3 = f6bVar;
            }
            sk4Var3.y();
            yb7 yb7VarU = fu6.u(f6bVar3.N, sk4Var3);
            ztb ztbVar = (ztb) sk4Var3.o(hj6.a);
            Boolean bool = (Boolean) sk4Var3.o(b40.a);
            boolean zBooleanValue = bool.booleanValue();
            jl3 jl3Var = rq.b;
            Context context = (Context) sk4Var3.o(jl3Var);
            lu0 lu0VarD = d4i.d(1, sk4Var3);
            int i12 = ztbVar.c;
            boolean z5 = ztbVar.f;
            Integer numValueOf = Integer.valueOf(i12);
            Integer numValueOf2 = Integer.valueOf(ztbVar.d);
            boolean zK2 = sk4Var3.k(f6bVar3) | sk4Var3.k(context);
            Object objO3 = sk4Var3.o0();
            if (zK2 || objO3 == wq1Var2) {
                objO3 = new y5b(f6bVar3, context, (byte) 0);
                sk4Var3.Q0(objO3);
            }
            final f6b f6bVar6 = f6bVar3;
            ve1.d(numValueOf, numValueOf2, null, (zh4) objO3, sk4Var3, 0);
            a6b a6bVar = (a6b) yb7VarU.getValue();
            boolean z6 = a6bVar != null && a6bVar.f;
            Object objO4 = sk4Var3.o0();
            if (objO4 == wq1Var2) {
                objO4 = eg5.i(System.currentTimeMillis(), sk4Var3);
            }
            u58 u58Var = (u58) objO4;
            Boolean boolValueOf = Boolean.valueOf(z6);
            boolean zJ = sk4Var3.j(zBooleanValue) | sk4Var3.j(z6);
            Object objO5 = sk4Var3.o0();
            final k47 k47Var4 = k47Var2;
            xc2 xc2Var = null;
            if (zJ || objO5 == wq1Var2) {
                objO5 = new z5b(zBooleanValue, z6, u58Var, null);
                sk4Var3.Q0(objO5);
            }
            aq2.g(bool, boolValueOf, (ni4) objO5, sk4Var3);
            Object objO6 = sk4Var3.o0();
            byte b2 = 23;
            if (objO6 == wq1Var2) {
                objO6 = new um(u58Var, xc2Var, b2);
                sk4Var3.Q0(objO6);
            }
            aq2.f(sk4Var3, (ni4) objO6, ztbVar);
            a6b a6bVar2 = (a6b) yb7VarU.getValue();
            if (a6bVar2 == null) {
                fg9 fg9VarF = sk4Var3.F();
                if (fg9VarF != null) {
                    final byte b3 = 1;
                    fg9VarF.d = new ni4(k47Var4, z4, f6bVar6, xh4Var3, i2, i3, b3) { // from class: x5b
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ f6b d;
                        public final /* synthetic */ xh4 e;
                        public final /* synthetic */ byte f;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.a = b3;
                            this.f = i3;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b4 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b4) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    int iP0 = lv2.p0(1);
                                    t6h.c(this.b, this.c, this.d, this.e, (q12) obj2, iP0, this.f);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    int iP1 = lv2.p0(1);
                                    t6h.c(this.b, this.c, this.d, this.e, (q12) obj2, iP1, this.f);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            boolean z7 = z4;
            xh4 xh4Var4 = xh4Var3;
            Object objO7 = sk4Var3.o0();
            if (objO7 == wq1Var2) {
                objO7 = d6e.y(Boolean.FALSE);
                sk4Var3.Q0(objO7);
            }
            yb7 yb7Var = (yb7) objO7;
            boolean z8 = (lu0VarD == null || lu0VarD.b || lu0VarD.a > 0.15f) ? false : true;
            boolean z9 = z6;
            boolean z10 = a6bVar2.e && (lu0VarD != null && !lu0VarD.b && (lu0VarD.a > 0.3f ? 1 : (lu0VarD.a == 0.3f ? 0 : -1)) <= 0);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var3.T);
            m98 m98VarQ = sk4Var3.q();
            k47 k47VarA0 = jwe.a0(sk4Var3, k47Var4);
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
            String strD = l5h.d(u58Var.h(), z5, !zBooleanValue || z9);
            String str2 = DateFormat.getDateInstance(2).format(new Date(u58Var.h()));
            str2.getClass();
            long jH = u58Var.h();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(jH);
            String displayName = calendar.getDisplayName(7, 2, Locale.getDefault());
            if (displayName != null) {
                if (displayName.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    String strValueOf = String.valueOf(displayName.charAt(0));
                    strValueOf.getClass();
                    String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    sb.append((Object) upperCase);
                    sb.append(displayName.substring(1));
                    displayName = sb.toString();
                }
                str = displayName;
            } else {
                str = "";
            }
            String strK2 = lu0VarD != null ? k36.k(fu6.k0(lu0VarD.a * 100.0f), "%") : "—";
            if (lu0VarD == null || !lu0VarD.b) {
                strK = z8 ? eg5.k(sk4Var3, -353903264, R.string.startrek_battery_reserve, sk4Var3, false) : eg5.k(sk4Var3, -353900899, R.string.startrek_battery_cell, sk4Var3, false);
            } else {
                strK = eg5.k(sk4Var3, -353906017, R.string.startrek_battery_charge, sk4Var3, false);
            }
            String str3 = strK;
            if (z8) {
                i7 = R.string.startrek_emergency_power;
            } else {
                i7 = z10 ? R.string.startrek_power_reserves_low : R.string.startrek_systems_nominal;
            }
            String strH0 = qk5.h0(i7, sk4Var3);
            boolean z11 = z8 || z10;
            String strK3 = lu0VarD != null ? k36.k(fu6.k0(lu0VarD.c), "°C") : null;
            String str4 = strK3 == null ? "" : strK3;
            boolean z12 = lu0VarD != null && lu0VarD.b;
            long jH2 = u58Var.h();
            Context context2 = (Context) sk4Var3.o(jl3Var);
            Boolean boolValueOf2 = Boolean.valueOf(z12);
            Long lValueOf = Long.valueOf(jH2 / 10000);
            boolean zJ2 = sk4Var3.j(z12) | sk4Var3.k(context2);
            Object objO8 = sk4Var3.o0();
            if (zJ2 || objO8 == wq1Var2) {
                objO8 = new e53(z12, context2, null, (byte) 1);
                sk4Var3.Q0(objO8);
            }
            String str5 = (String) u5e.D("", boolValueOf2, lValueOf, (ni4) objO8, sk4Var3, 6).getValue();
            long jH3 = u58Var.h();
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(jH3);
            String str6 = String.format(Locale.US, "SD %02d%03d.%d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar2.get(1) % 100), Integer.valueOf(calendar2.get(6)), Integer.valueOf((calendar2.get(11) * 10) / 24)}, 3));
            String strH1 = qk5.h0(R.string.startrek_open_media_app, sk4Var3);
            n5a n5aVarA = ly5.a(sk4Var3);
            boolean zI = sk4Var3.i(null) | sk4Var3.i(n5aVarA);
            Object objO9 = sk4Var3.o0();
            if (zI || objO9 == wq1Var2) {
                objO9 = n5aVarA.b(uj9.a.b(co4.class), null, null);
                sk4Var3.Q0(objO9);
            }
            co4 co4Var = (co4) objO9;
            boolean zJ3 = sk4Var3.j(z5) | sk4Var3.i(ztbVar);
            Object objO10 = sk4Var3.o0();
            if (zJ3 || objO10 == wq1Var2) {
                Long lB = co4Var.b();
                if (lB != null) {
                    long jLongValue = lB.longValue();
                    String strD2 = l5h.d(jLongValue, z5, false);
                    strP = strD2;
                    if (!z5) {
                        Calendar calendar3 = Calendar.getInstance();
                        calendar3.setTimeInMillis(jLongValue);
                        strP = k36.p(strD2, " ", calendar3.get(9) == 0 ? "AM" : "PM");
                    }
                } else {
                    strP = null;
                }
                if (strP == null) {
                    strP = "";
                }
                sk4Var3.Q0(strP);
                obj = strP;
            } else {
                obj = objO10;
            }
            String str7 = (String) obj;
            boolean z13 = z11;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zK3 = sk4Var3.k(f6bVar6);
            Object objO11 = sk4Var3.o0();
            if (zK3 || objO11 == wq1Var2) {
                objO11 = new u5b(f6bVar6, (byte) 7);
                sk4Var3.Q0(objO11);
            }
            zh4 zh4Var = (zh4) objO11;
            boolean zK4 = sk4Var3.k(f6bVar6);
            Object objO12 = sk4Var3.o0();
            if (zK4 || objO12 == wq1Var2) {
                objO12 = new w5b(f6bVar6, (byte) 1);
                sk4Var3.Q0(objO12);
            }
            xh4 xh4Var5 = (xh4) objO12;
            boolean zK5 = sk4Var3.k(f6bVar6);
            Object objO13 = sk4Var3.o0();
            if (zK5 || objO13 == wq1Var2) {
                objO13 = new w5b(f6bVar6, (byte) 2);
                sk4Var3.Q0(objO13);
            }
            xh4 xh4Var6 = (xh4) objO13;
            boolean zK6 = sk4Var3.k(f6bVar6);
            Object objO14 = sk4Var3.o0();
            if (zK6 || objO14 == wq1Var2) {
                objO14 = new w5b(f6bVar6, (byte) 3);
                sk4Var3.Q0(objO14);
            }
            xh4 xh4Var7 = (xh4) objO14;
            Object objO15 = sk4Var3.o0();
            if (objO15 == wq1Var2) {
                objO15 = new tq9(yb7Var, (byte) 23);
                sk4Var3.Q0(objO15);
            }
            l5h.c(a6bVar2, strD, str2, str, strK2, str3, k47VarE, str4, str5, str6, strH0, z13, strH1, str7, zh4Var, xh4Var5, xh4Var6, xh4Var7, (xh4) objO15, sk4Var3, 1572864);
            wa.e(ig2.F(Integer.valueOf(R.string.startrek_tab_theme), Integer.valueOf(R.string.startrek_tab_panels), Integer.valueOf(R.string.startrek_tab_options)), x5e.K(-1226978628, new i08(a6bVar2, f6bVar6, (byte) 21), sk4Var3), z7, xra.e(h47Var, 1.0f), null, null, false, 0.0f, null, null, null, null, null, null, sk4Var3, ((i6 << 3) & 896) | 3120, 0, 32752);
            sk4 sk4Var4 = sk4Var3;
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var4.E0(1918217208);
                f6bVar4 = f6bVar6;
                boolean zK7 = sk4Var4.k(f6bVar4);
                Object objO16 = sk4Var4.o0();
                if (zK7) {
                    wq1Var = wq1Var2;
                } else {
                    wq1Var = wq1Var2;
                    if (objO16 == wq1Var) {
                    }
                    x2 x2Var = (x2) u5e.C(sk4Var4, (ni4) objO16, iua.b).getValue();
                    zK = sk4Var4.k(context);
                    objO0 = sk4Var4.o0();
                    if (zK || objO0 == wq1Var) {
                        objO0 = new jf(context, (byte) 5);
                        sk4Var4.Q0(objO0);
                    }
                    zh4 zh4Var2 = (zh4) objO0;
                    objO1 = sk4Var4.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tq9(yb7Var, (byte) 22);
                        sk4Var4.Q0(objO1);
                    }
                    brh.d(x2Var, zh4Var2, (xh4) objO1, null, null, null, sk4Var4, 384, 56);
                    sk4 sk4Var5 = sk4Var4;
                    sk4Var5.x(false);
                    sk4Var2 = sk4Var5;
                }
                objO16 = new vt7(f6bVar4, null, (byte) 17);
                sk4Var4.Q0(objO16);
                x2 x2Var2 = (x2) u5e.C(sk4Var4, (ni4) objO16, iua.b).getValue();
                zK = sk4Var4.k(context);
                objO0 = sk4Var4.o0();
                if (zK) {
                    objO0 = new jf(context, (byte) 5);
                    sk4Var4.Q0(objO0);
                } else {
                    objO0 = new jf(context, (byte) 5);
                    sk4Var4.Q0(objO0);
                }
                zh4 zh4Var3 = (zh4) objO0;
                objO1 = sk4Var4.o0();
                if (objO1 == wq1Var) {
                    objO1 = new tq9(yb7Var, (byte) 22);
                    sk4Var4.Q0(objO1);
                }
                brh.d(x2Var2, zh4Var3, (xh4) objO1, null, null, null, sk4Var4, 384, 56);
                sk4 sk4Var6 = sk4Var4;
                sk4Var6.x(false);
                sk4Var2 = sk4Var6;
            } else {
                f6bVar4 = f6bVar6;
                sk4Var4.E0(1919073459);
                sk4Var4.x(false);
                sk4Var2 = sk4Var4;
            }
            sk4Var2.x(true);
            sk4Var = sk4Var2;
            f6bVar2 = f6bVar4;
            z3 = z7;
            xh4Var2 = xh4Var4;
            k47Var3 = k47Var4;
        } else {
            sk4Var3.w0();
            xh4Var2 = xh4Var;
            k47Var3 = k47Var2;
            sk4Var = sk4Var3;
            z3 = z2;
            f6bVar2 = f6bVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b4 = 0;
            fg9VarF2.d = new ni4(k47Var3, z3, f6bVar2, xh4Var2, i2, i3, b4) { // from class: x5b
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ f6b d;
                public final /* synthetic */ xh4 e;
                public final /* synthetic */ byte f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.a = b4;
                    this.f = i3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b5 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b5) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iP0 = lv2.p0(1);
                            t6h.c(this.b, this.c, this.d, this.e, (q12) obj2, iP0, this.f);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iP1 = lv2.p0(1);
                            t6h.c(this.b, this.c, this.d, this.e, (q12) obj2, iP1, this.f);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final int d(float f2) {
        return (int) Math.ceil(f2);
    }

    public static Pair e(RandomAccessFile randomAccessFile, int i2) throws IOException {
        int i3;
        long length = randomAccessFile.length();
        if (length < 22) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.min(i2, (-22) + length)) + 22);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        long jCapacity = length - ((long) byteBufferAllocate.capacity());
        randomAccessFile.seek(jCapacity);
        randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
        f(byteBufferAllocate);
        int iCapacity = byteBufferAllocate.capacity();
        if (iCapacity < 22) {
            i3 = -1;
            break;
        }
        int i4 = iCapacity - 22;
        int iMin = Math.min(i4, 65535);
        int i5 = 0;
        while (true) {
            if (i5 >= iMin) {
                i3 = -1;
                break;
            }
            i3 = i4 - i5;
            if (byteBufferAllocate.getInt(i3) == 101010256 && ((char) byteBufferAllocate.getShort(i3 + 20)) == i5) {
                break;
            }
            i5++;
        }
        if (i3 == -1) {
            return null;
        }
        byteBufferAllocate.position(i3);
        ByteBuffer byteBufferSlice = byteBufferAllocate.slice();
        byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
        return Pair.create(byteBufferSlice, Long.valueOf(jCapacity + ((long) i3)));
    }

    public static void f(ByteBuffer byteBuffer) {
        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
            return;
        }
        fw7.y("ByteBuffer byte order must be little endian");
    }
}
