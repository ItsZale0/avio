package defpackage;

import android.content.Context;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import j$.time.Instant;
import j$.time.ZoneId;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.ServiceConfigurationError;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fhd {
    public static final void a(nj1 nj1Var, xh4 xh4Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        xh4 xh4Var2;
        yb7 yb7Var;
        boolean z;
        String str;
        String str2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-605194795);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var2.i(nj1Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (sk4Var2.k(zh4Var) ? 256 : 128);
        byte b = 0;
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            boolean z2 = nj1Var != null;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                if (nj1Var == null || (str2 = nj1Var.a) == null) {
                    str2 = "";
                }
                objO0 = d6e.y(str2);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                if (nj1Var == null || (str = nj1Var.b) == null) {
                    Set<String> availableZoneIds = ZoneId.getAvailableZoneIds();
                    availableZoneIds.getClass();
                    str = (String) es1.O0(es1.q1(availableZoneIds));
                }
                objO1 = d6e.y(str);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO2);
            }
            yb7 yb7Var4 = (yb7) objO2;
            Object objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y("");
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var5 = (yb7) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(nj1Var != null ? nj1Var.c : null);
                sk4Var2.Q0(objO4);
            }
            yb7 yb7Var6 = (yb7) objO4;
            Context context = (Context) sk4Var2.o(rq.b);
            k7 k7Var = new k7(b);
            boolean zK = sk4Var2.k(context);
            Object objO5 = sk4Var2.o0();
            if (zK || objO5 == wq1Var) {
                objO5 = new mc(context, yb7Var6, (byte) 5);
                sk4Var2.Q0(objO5);
            }
            c1i.a(xh4Var, x5e.K(691319105, new bg(zh4Var, yb7Var2, yb7Var3, yb7Var6, z2), sk4Var2), null, x5e.K(-1706668733, new iyb(xh4Var, (byte) 6), sk4Var2), x5e.K(190310725, new da((byte) 26, z2), sk4Var2), x5e.K(1138800454, new kyb((Object) hrh.g(k7Var, (zh4) objO5, sk4Var2, 0), (Object) yb7Var2, (Object) yb7Var4, (Object) yb7Var3, (Object) yb7Var6, (byte) 6), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var2, 1772598, 0, 16276);
            xh4Var2 = xh4Var;
            sk4Var = sk4Var2;
            if (((Boolean) yb7Var4.getValue()).booleanValue()) {
                sk4Var.E0(918931659);
                String str3 = (String) yb7Var5.getValue();
                Object objO6 = sk4Var.o0();
                if (objO6 == wq1Var) {
                    objO6 = new eeb(yb7Var5, (byte) 20);
                    sk4Var.Q0(objO6);
                }
                zh4 zh4Var2 = (zh4) objO6;
                String str4 = (String) yb7Var3.getValue();
                str4.getClass();
                Object objO7 = sk4Var.o0();
                if (objO7 == wq1Var) {
                    yb7Var = yb7Var4;
                    objO7 = new xb(yb7Var3, yb7Var, (byte) 10);
                    sk4Var.Q0(objO7);
                } else {
                    yb7Var = yb7Var4;
                }
                zh4 zh4Var3 = (zh4) objO7;
                Object objO8 = sk4Var.o0();
                if (objO8 == wq1Var) {
                    z = false;
                    objO8 = new kyc(yb7Var, (byte) 0);
                    sk4Var.Q0(objO8);
                } else {
                    z = false;
                }
                e(str3, zh4Var2, str4, zh4Var3, (xh4) objO8, sk4Var, 27696);
                sk4Var.x(z);
            } else {
                sk4Var.E0(919271853);
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sc2(nj1Var, xh4Var2, zh4Var, i);
        }
    }

    public static final void b(nj1 nj1Var, xh4 xh4Var, xh4 xh4Var2, boolean z, k47 k47Var, q12 q12Var, int i) {
        Integer numValueOf;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-12541568);
        int i2 = i | (sk4Var.i(nj1Var) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.k(xh4Var2) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024) | (sk4Var.i(k47Var) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zI = sk4Var.i(nj1Var.a);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                String str = nj1Var.a;
                str.getClass();
                if (str.equalsIgnoreCase("New York")) {
                    numValueOf = Integer.valueOf(R.drawable.nyc);
                } else if (str.equalsIgnoreCase("London")) {
                    numValueOf = Integer.valueOf(R.drawable.london);
                } else if (str.equalsIgnoreCase("Paris")) {
                    numValueOf = Integer.valueOf(R.drawable.paris);
                } else {
                    numValueOf = str.equalsIgnoreCase("São Paulo") ? Integer.valueOf(R.drawable.saopaulo) : null;
                }
                objO0 = numValueOf;
                sk4Var.Q0(objO0);
            }
            Integer num = (Integer) objO0;
            k47 k47VarG = xra.g(k47Var, 1.0f);
            boolean z2 = (i2 & 896) == 256;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new mta(xh4Var2, (byte) 5);
                sk4Var.Q0(objO1);
            }
            m9e.b(qk5.G(k47VarG, false, null, null, (xh4) objO1, 15), null, null, null, null, x5e.K(-171084686, new gv1((Object) nj1Var, (Object) num, z, xh4Var, (byte) 11), sk4Var), sk4Var, 196608, 30);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(nj1Var, xh4Var, xh4Var2, z, k47Var, i);
        }
    }

    public static final void c(ws1 ws1Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        ws1 ws1Var2;
        ws1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(195940889);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(ws1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            yb7 yb7VarC = d6e.C(zh4Var, sk4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.H(sk4Var);
                sk4Var.Q0(objO0);
            }
            he2 he2Var = (he2) objO0;
            Long l = (Long) ws1Var.l.getValue();
            boolean zK = sk4Var.k(he2Var) | ((i2 & 14) == 4) | sk4Var.i(l) | sk4Var.i(yb7VarC);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                ws1Var2 = ws1Var;
                wu0 wu0Var = new wu0((Object) he2Var, (Object) ws1Var2, (Object) l, (Object) yb7VarC, (byte) 16);
                sk4Var.Q0(wu0Var);
                objO1 = wu0Var;
            } else {
                ws1Var2 = ws1Var;
            }
            aq2.c(ws1Var2, l, (zh4) objO1, sk4Var);
        } else {
            ws1Var2 = ws1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) ws1Var2, (Object) zh4Var, i, (byte) 21);
        }
    }

    public static final uw8 d(String str) {
        rw8 rw8Var = rw8.v;
        if (u9b.C0(str)) {
            fw7.y("Blank serial names are prohibited");
            return null;
        }
        Object it = ((zr6) xw8.a.values()).iterator();
        while (((ur6) it).hasNext()) {
            kw5 kw5Var = (kw5) ((vr6) it).next();
            if (str.equals(kw5Var.a().a())) {
                StringBuilder sbV = k36.v("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbV.append(uj9.a.b(kw5Var.getClass()).f());
                sbV.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                fw7.y(v9b.b0(sbV.toString()));
                return null;
            }
        }
        return new uw8(str, rw8Var);
    }

    public static final void e(String str, zh4 zh4Var, String str2, zh4 zh4Var2, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        int i2;
        Object obj;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-2042421943);
        int i3 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.i(str2) ? 256 : 128);
        if (sk4Var2.t0(i3 & 1, (i3 & 9363) != 9362)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = Instant.now();
                sk4Var2.Q0(objO0);
            }
            Instant instant = (Instant) objO0;
            Context context = (Context) sk4Var2.o(rq.b);
            boolean zI = sk4Var2.i(context);
            Object objO1 = sk4Var2.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = Boolean.valueOf(DateFormat.is24HourFormat(context));
                sk4Var2.Q0(objO1);
            }
            boolean zBooleanValue = ((Boolean) objO1).booleanValue();
            boolean zJ = sk4Var2.j(zBooleanValue);
            Object objO2 = sk4Var2.o0();
            if (zJ || objO2 == wq1Var) {
                Set<String> availableZoneIds = ZoneId.getAvailableZoneIds();
                availableZoneIds.getClass();
                List<String> listQ1 = es1.q1(availableZoneIds);
                ArrayList arrayList = new ArrayList(fs1.y0(listQ1, 10));
                for (String str3 : listQ1) {
                    str3.getClass();
                    instant.getClass();
                    ZoneId zoneIdOf = ZoneId.of(str3);
                    int totalSeconds = zoneIdOf.getRules().getOffset(instant).getTotalSeconds() / 60;
                    String str4 = totalSeconds >= 0 ? "+" : "-";
                    int iAbs = Math.abs(totalSeconds);
                    int i4 = iAbs / 60;
                    int i5 = iAbs % 60;
                    arrayList.add(new gwb(str3, i5 == 0 ? "UTC" + str4 + i4 + "h" : "UTC" + str4 + i4 + "h" + i5 + "m", gzc.e(instant, zoneIdOf, zBooleanValue)));
                    i3 = i3;
                }
                i2 = i3;
                sk4Var2.Q0(arrayList);
                obj = arrayList;
            } else {
                i2 = i3;
                obj = objO2;
            }
            List list = (List) obj;
            boolean z = (i2 & 14) == 4;
            Object objO3 = sk4Var2.o0();
            if (z || objO3 == wq1Var) {
                if (!u9b.C0(str)) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        gwb gwbVar = (gwb) obj2;
                        if (u9b.s0(gwbVar.a, str, true) || u9b.s0(gwbVar.b, str, true)) {
                            arrayList2.add(obj2);
                        }
                    }
                    list = arrayList2;
                }
                sk4Var2.Q0(list);
                objO3 = list;
            }
            sk4 sk4Var3 = sk4Var2;
            c1i.a(xh4Var, awh.e, null, x5e.K(436734647, new iyb(xh4Var, (byte) 5), sk4Var2), awh.g, x5e.K(-1575658566, new kyb((Object) str, (Object) zh4Var, objO3, (Object) str2, (Object) zh4Var2, (byte) 3), sk4Var2), null, 0L, 0L, 0L, 0L, null, sk4Var3, 1772598, 0, 16276);
            sk4Var = sk4Var3;
        } else {
            sk4 sk4Var4 = sk4Var2;
            sk4Var4.w0();
            sk4Var = sk4Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kyb(str, zh4Var, str2, zh4Var2, xh4Var, i);
        }
    }

    public static final void f(i95 i95Var, zh4 zh4Var, zh4 zh4Var2, ni4 ni4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        yb7 yb7Var;
        boolean z;
        zh4Var.getClass();
        zh4Var2.getClass();
        ni4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(928120925);
        byte b = 2;
        int i2 = i | (sk4Var.i(i95Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | (sk4Var.k(ni4Var) ? 2048 : 1024) | 24576;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(null);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            Context context = (Context) sk4Var.o(rq.b);
            String strH0 = qk5.h0(R.string.worldclock_city_limit_reached, sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarL = ve1.l(h47Var);
            e08 e08Var = new e08(16.0f, 8.0f, 16.0f, 8.0f);
            qd0 qd0Var = new qd0(8.0f, true, new js(b));
            boolean zK = ((i2 & 14) == 4) | ((i2 & 896) == 256) | sk4Var.k(context) | sk4Var.i(strH0);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                yb7Var = yb7Var3;
                mf mfVar = new mf(i95Var, zh4Var2, yb7Var, context, strH0, yb7Var2);
                sk4Var.Q0(mfVar);
                objO2 = mfVar;
            } else {
                yb7Var = yb7Var3;
            }
            rsh.e(k47VarL, null, e08Var, qd0Var, null, null, false, null, (zh4) objO2, sk4Var, 24960, 490);
            sk4Var = sk4Var;
            if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                sk4Var.E0(-1347170058);
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = new drb(yb7Var2, (byte) 28);
                    sk4Var.Q0(objO3);
                }
                xh4 xh4Var = (xh4) objO3;
                boolean z2 = (i2 & 112) == 32;
                Object objO4 = sk4Var.o0();
                if (z2 || objO4 == wq1Var) {
                    objO4 = new bzc(zh4Var, yb7Var2, b2);
                    sk4Var.Q0(objO4);
                }
                a(null, xh4Var, (zh4) objO4, sk4Var, 54);
                z = false;
                sk4Var.x(false);
            } else {
                z = false;
                sk4Var.E0(-1346940379);
                sk4Var.x(false);
            }
            Integer num = (Integer) yb7Var.getValue();
            if (num == null) {
                sk4Var.E0(-1346908729);
                sk4Var.x(z);
            } else {
                sk4Var.E0(-1346908728);
                int iIntValue = num.intValue();
                nj1 nj1Var = (nj1) es1.R0(iIntValue, i95Var);
                if (nj1Var != null) {
                    sk4Var.E0(1973001748);
                    Object objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new drb(yb7Var, (byte) 29);
                        sk4Var.Q0(objO5);
                    }
                    xh4 xh4Var2 = (xh4) objO5;
                    boolean zG = ((i2 & 7168) == 2048 ? true : z) | sk4Var.g(iIntValue);
                    Object objO6 = sk4Var.o0();
                    if (zG || objO6 == wq1Var) {
                        objO6 = new s7a(ni4Var, iIntValue, yb7Var, (byte) 2);
                        sk4Var.Q0(objO6);
                    }
                    a(nj1Var, xh4Var2, (zh4) objO6, sk4Var, 48);
                    sk4Var.x(z);
                } else {
                    sk4Var.E0(1973273711);
                    sk4Var.x(z);
                }
                sk4Var.x(z);
            }
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kyb(i95Var, zh4Var, zh4Var2, ni4Var, k47Var2, i, (byte) 5);
        }
    }

    public static k47 g(k47 k47Var) {
        return k47Var.e(new rt6(1200, h1i.a, h1i.b));
    }

    public static final oea h(String str, jwe jweVar, mea[] meaVarArr, zh4 zh4Var) {
        if (u9b.C0(str)) {
            fw7.y("Blank serial names are prohibited");
            return null;
        }
        if (jweVar.equals(gab.n)) {
            fw7.y("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        kk1 kk1Var = new kk1(str);
        zh4Var.invoke(kk1Var);
        return new oea(str, jweVar, kk1Var.b.size(), cf0.m1(meaVarArr), kk1Var);
    }

    public static oea i(String str, jwe jweVar, mea[] meaVarArr) {
        if (u9b.C0(str)) {
            fw7.y("Blank serial names are prohibited");
            return null;
        }
        if (jweVar.equals(gab.n)) {
            fw7.y("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        kk1 kk1Var = new kk1(str);
        return new oea(str, jweVar, kk1Var.b.size(), cf0.m1(meaVarArr), kk1Var);
    }

    public static mj4 j(dj4 dj4Var, boolean z) {
        String lowerCase;
        dj4Var.getClass();
        List list = dj4Var.L;
        mj4 mj4Var = new mj4(dj4Var, null, 1, z);
        v46 v46VarE0 = dj4Var.e0();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((o5c) obj).D() != kfc.IN_VARIANCE) {
                break;
            }
            arrayList.add(obj);
        }
        jb5 jb5VarF1 = es1.F1(arrayList);
        ArrayList arrayList2 = new ArrayList(fs1.y0(jb5VarF1, 10));
        Iterator it = jb5VarF1.iterator();
        while (true) {
            h2 h2Var = (h2) it;
            if (!((Iterator) h2Var.c).hasNext()) {
                jqa jqaVarZ = ((o5c) es1.W0(list)).Z();
                z37 z37Var = z37.e;
                o33 o33Var = p33.e;
                ko3 ko3Var = ko3.a;
                mj4Var.j1(null, v46VarE0, ko3Var, ko3Var, arrayList2, jqaVarZ, z37Var, o33Var);
                mj4 mj4Var2 = mj4Var;
                mj4Var2.X = true;
                return mj4Var2;
            }
            ib5 ib5Var = (ib5) h2Var.next();
            int i = ib5Var.a;
            o5c o5cVar = (o5c) ib5Var.b;
            String strB = o5cVar.getName().b();
            strB.getClass();
            if (strB.equals("T")) {
                lowerCase = "instance";
            } else if (strB.equals("E")) {
                lowerCase = "receiver";
            } else {
                lowerCase = strB.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            }
            mj4 mj4Var3 = mj4Var;
            zz zzVar = bo4.b;
            ne7 ne7VarE = ne7.e(lowerCase);
            jqa jqaVarZ2 = o5cVar.Z();
            jqaVarZ2.getClass();
            arrayList2.add(new zec(mj4Var3, null, i, zzVar, ne7VarE, jqaVarZ2, false, false, false, null, uya.s));
            mj4Var = mj4Var3;
        }
    }

    public static final rs2 k(String str) {
        Pattern patternCompile = Pattern.compile("[^dMy/\\-.]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("d{1,2}");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("dd");
        strReplaceAll2.getClass();
        Pattern patternCompile3 = Pattern.compile("M{1,2}");
        patternCompile3.getClass();
        String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll("MM");
        strReplaceAll3.getClass();
        Pattern patternCompile4 = Pattern.compile("y{1,4}");
        patternCompile4.getClass();
        String strReplaceAll4 = patternCompile4.matcher(strReplaceAll3).replaceAll("yyyy");
        strReplaceAll4.getClass();
        String strL0 = u9b.L0(bab.n0(strReplaceAll4, "My", "M/y"), ".");
        Pattern patternCompile5 = Pattern.compile("[/\\-.]");
        patternCompile5.getClass();
        Matcher matcher = patternCompile5.matcher(strL0);
        matcher.getClass();
        zt6 zt6VarQ = l5c.q(matcher, 0, strL0);
        zt6VarQ.getClass();
        vt6 vt6VarE = zt6VarQ.c.e(0);
        vt6VarE.getClass();
        return new rs2(strL0, vt6VarE.a.charAt(0));
    }

    public static k47 l(k47 k47Var, y7a y7aVar, long j, int i) {
        if ((i & 4) != 0) {
            j = ls1.b(0.4f, ls1.f);
        }
        boolean z = (i & 8) == 0;
        k47Var.getClass();
        y7aVar.getClass();
        return k47Var.e(new z7a(y7aVar, j, z));
    }

    public static xgd m() {
        ClassLoader classLoader = fhd.class.getClassLoader();
        if (xgd.class.equals(xgd.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e) {
                    throw new IllegalStateException(e);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it = Arrays.asList(new fhd[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                try {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e2) {
                    Logger.getLogger(vgd.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(xgd.class.getSimpleName()), (Throwable) e2);
                }
            }
            if (arrayList.size() == 1) {
                return (xgd) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (xgd) xgd.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e3) {
                fw7.n(e3);
                return null;
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
