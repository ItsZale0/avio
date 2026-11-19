package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ffc {
    public static final ffc a = new ffc();
    public static final nec b;
    public static final nec c;
    public static final nec d;
    public static final nec e;
    public static final nec f;
    public static final nec g;
    public static final nec h;
    public static final nec i;
    public static final nec j;
    public static final nec k;
    public static final nec l;
    public static final nec m;
    public static final nec n;
    public static final nec o;
    public static final nec p;
    public static final nec q;
    public static final nec r;
    public static final nec s;
    public static final nec t;
    public static final nec u;
    public static final nec v;
    public static final nec w;

    static {
        mec mecVarT = nec.T();
        mecVarT.t(Double.NaN);
        b = (nec) mecVarT.n();
        mec mecVarT2 = nec.T();
        mecVarT2.p();
        ((nec) mecVarT2.b).d0();
        nec necVar = (nec) mecVarT2.n();
        c = necVar;
        d = necVar;
        mec mecVarT3 = nec.T();
        mecVarT3.y("__max__");
        nec necVar2 = (nec) mecVarT3.n();
        mec mecVarT4 = nec.T();
        dt6 dt6VarE = ft6.E();
        dt6VarE.s("__type__", necVar2);
        mecVarT4.v(dt6VarE);
        e = (nec) mecVarT4.n();
        mec mecVarT5 = nec.T();
        mecVarT5.y("__vector__");
        nec necVar3 = (nec) mecVarT5.n();
        f = necVar3;
        mec mecVarT6 = nec.T();
        dt6 dt6VarE2 = ft6.E();
        dt6VarE2.s("__type__", necVar3);
        mec mecVarT7 = nec.T();
        mecVarT7.s(af0.E());
        dt6VarE2.s("value", (nec) mecVarT7.n());
        mecVarT6.v(dt6VarE2);
        g = (nec) mecVarT6.n();
        mec mecVarT8 = nec.T();
        dt6 dt6VarE3 = ft6.E();
        mec mecVarT9 = nec.T();
        dt6 dt6VarE4 = ft6.E();
        mec mecVarT10 = nec.T();
        mecVarT10.u(0L);
        dt6VarE4.s("seconds", (nec) mecVarT10.n());
        mec mecVarT11 = nec.T();
        mecVarT11.u(0L);
        dt6VarE4.s("increment", (nec) mecVarT11.n());
        mecVarT9.v(dt6VarE4);
        dt6VarE3.s("__request_timestamp__", (nec) mecVarT9.n());
        mecVarT8.v(dt6VarE3);
        h = (nec) mecVarT8.n();
        mec mecVarT12 = nec.T();
        dt6 dt6VarE5 = ft6.E();
        mec mecVarT13 = nec.T();
        mecVarT13.y("");
        dt6VarE5.s("__oid__", (nec) mecVarT13.n());
        mecVarT12.v(dt6VarE5);
        i = (nec) mecVarT12.n();
        mec mecVarT14 = nec.T();
        dt6 dt6VarE6 = ft6.E();
        mec mecVarT15 = nec.T();
        dt6 dt6VarE7 = ft6.E();
        mec mecVarT16 = nec.T();
        mecVarT16.y("");
        dt6VarE7.s("pattern", (nec) mecVarT16.n());
        mec mecVarT17 = nec.T();
        mecVarT17.y("");
        dt6VarE7.s("options", (nec) mecVarT17.n());
        mecVarT15.v(dt6VarE7);
        dt6VarE6.s("__regex__", (nec) mecVarT15.n());
        mecVarT14.v(dt6VarE6);
        j = (nec) mecVarT14.n();
        mec mecVarT18 = nec.T();
        dt6 dt6VarE8 = ft6.E();
        mec mecVarT19 = nec.T();
        mecVarT19.p();
        ((nec) mecVarT19.b).d0();
        dt6VarE8.s("__min__", (nec) mecVarT19.n());
        mecVarT18.v(dt6VarE8);
        k = (nec) mecVarT18.n();
        mec mecVarT20 = nec.T();
        dt6 dt6VarE9 = ft6.E();
        mec mecVarT21 = nec.T();
        mecVarT21.p();
        ((nec) mecVarT21.b).d0();
        dt6VarE9.s("__max__", (nec) mecVarT21.n());
        mecVarT20.v(dt6VarE9);
        l = (nec) mecVarT20.n();
        mec mecVarT22 = nec.T();
        mecVarT22.p();
        ((nec) mecVarT22.b).V(false);
        m = (nec) mecVarT22.n();
        mec mecVarT23 = nec.T();
        mecVarT23.t(Double.NaN);
        n = (nec) mecVarT23.n();
        mec mecVarT24 = nec.T();
        bwb bwbVarB = ewb.B();
        bwbVarB.p();
        ((ewb) bwbVarB.b).D(Long.MIN_VALUE);
        mecVarT24.p();
        ((nec) mecVarT24.b).g0((ewb) bwbVarB.n());
        o = (nec) mecVarT24.n();
        mec mecVarT25 = nec.T();
        mecVarT25.y("");
        p = (nec) mecVarT25.n();
        mec mecVarT26 = nec.T();
        a51 a51Var = f51.b;
        mecVarT26.p();
        ((nec) mecVarT26.b).W(a51Var);
        q = (nec) mecVarT26.n();
        cb3 cb3VarB = cb3.b();
        mec mecVarT27 = nec.T();
        mecVarT27.x(String.format("projects/%s/databases/%s/documents/%s", Arrays.copyOf(new Object[]{"", "", cb3VarB.a.f()}, 3)));
        r = (nec) mecVarT27.n();
        mec mecVarT28 = nec.T();
        w16 w16VarB = x16.B();
        w16VarB.p();
        ((x16) w16VarB.b).C();
        w16VarB.p();
        ((x16) w16VarB.b).D();
        mecVarT28.p();
        ((nec) mecVarT28.b).a0((x16) w16VarB.n());
        s = (nec) mecVarT28.n();
        mec mecVarT29 = nec.T();
        af0 af0VarB = af0.B();
        mecVarT29.p();
        ((nec) mecVarT29.b).U(af0VarB);
        t = (nec) mecVarT29.n();
        mec mecVarT30 = nec.T();
        mecVarT30.w(ft6.y());
        u = (nec) mecVarT30.n();
        mec mecVarT31 = nec.T();
        mecVarT31.p();
        ((nec) mecVarT31.b).V(true);
        v = (nec) mecVarT31.n();
        mec mecVarT32 = nec.T();
        mecVarT32.p();
        ((nec) mecVarT32.b).V(false);
        w = (nec) mecVarT32.n();
    }

    public static final boolean A(nec necVar) {
        return necVar != null && necVar.N();
    }

    public static final boolean B(nec necVar) {
        return E(3, necVar, "__int__");
    }

    public static final boolean C(nec necVar) {
        return necVar != null && necVar.O();
    }

    public static boolean D(nec necVar) {
        return necVar.O() || B(necVar);
    }

    public static boolean E(int i2, nec necVar, String str) {
        if (necVar == null || !necVar.P()) {
            return false;
        }
        Map mapA = necVar.H().A();
        if (mapA.size() != 1 || !mapA.containsKey(str)) {
            return false;
        }
        Object obj = mapA.get(str);
        obj.getClass();
        return ((nec) obj).L() == i2;
    }

    public static final boolean F(nec necVar) {
        return necVar != null && Double.isNaN(necVar.C());
    }

    public static final boolean G(nec necVar) {
        return C(necVar) || A(necVar) || B(necVar) || z(necVar);
    }

    public static final ewb H(int i2, long j2) {
        if (i2 < 0 || i2 >= 1000000000) {
            lac.d(k36.o("Timestamp nanoseconds out of range: ", i2));
            return null;
        }
        if (-62135596800L > j2 || j2 >= 253402300800L) {
            lac.d(dh2.l("Timestamp seconds out of range: ", j2));
            return null;
        }
        bwb bwbVarB = ewb.B();
        bwbVarB.p();
        ((ewb) bwbVarB.b).D(j2);
        bwbVarB.p();
        ((ewb) bwbVarB.b).C((i2 / 1000) * 1000);
        return (ewb) bwbVarB.n();
    }

    public static final int I(nec necVar) {
        int iL = necVar != null ? necVar.L() : 0;
        switch (iL == 0 ? -1 : efc.a[k36.E(iL)]) {
            case -1:
            case 1:
                return 0;
            case 0:
            default:
                v0i.c("Invalid value type: ".concat(c1c.A(necVar.L())), new Object[0]);
                throw null;
            case 2:
                return 2;
            case 3:
                return 4;
            case 4:
                return Double.isNaN(necVar.C()) ? 3 : 4;
            case 5:
                return 5;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            case 9:
                return 12;
            case 10:
                return 14;
            case 11:
                switch (i(necVar).ordinal()) {
                    case 0:
                        return 13;
                    case 1:
                        return 11;
                    case 2:
                        return 4;
                    case 3:
                        return y(necVar) ? 3 : 4;
                    case 4:
                        return 6;
                    case 5:
                        return 9;
                    case 6:
                        return 1;
                    case 7:
                        return 17;
                    case 8:
                        return Integer.MAX_VALUE;
                    case 9:
                        return 15;
                    case 10:
                        return 7;
                    default:
                        return 16;
                }
        }
    }

    public static final String a(nec necVar) {
        necVar.getClass();
        StringBuilder sb = new StringBuilder();
        b(sb, necVar);
        return sb.toString();
    }

    public static void b(StringBuilder sb, nec necVar) {
        int iL = necVar.L();
        switch (iL == 0 ? -1 : efc.a[k36.E(iL)]) {
            case 1:
                sb.append("null");
                return;
            case 2:
                sb.append(necVar.z());
                return;
            case 3:
                sb.append(necVar.G());
                return;
            case 4:
                sb.append(necVar.C());
                return;
            case 5:
                ewb ewbVarK = necVar.K();
                ewbVarK.getClass();
                sb.append(String.format("time(%s,%s)", Arrays.copyOf(new Object[]{Long.valueOf(ewbVarK.A()), Integer.valueOf(ewbVarK.z())}, 2)));
                return;
            case 6:
                sb.append(necVar.J());
                return;
            case 7:
                sb.append(ddc.g(necVar.A()));
                return;
            case 8:
                v0i.f(necVar.R(), "Value should be a ReferenceValue", new Object[0]);
                sb.append(cb3.c(necVar.I()));
                return;
            case 9:
                x16 x16VarF = necVar.F();
                x16VarF.getClass();
                sb.append(String.format("geo(%s,%s)", Arrays.copyOf(new Object[]{Double.valueOf(x16VarF.z()), Double.valueOf(x16VarF.A())}, 2)));
                return;
            case 10:
                af0 af0VarY = necVar.y();
                af0VarY.getClass();
                sb.append("[");
                if (af0VarY.D() > 0) {
                    nec necVarC = af0VarY.C(0);
                    necVarC.getClass();
                    b(sb, necVarC);
                    int iD = af0VarY.D();
                    for (int i2 = 1; i2 < iD; i2++) {
                        sb.append(",");
                        nec necVarC2 = af0VarY.C(i2);
                        necVarC2.getClass();
                        b(sb, necVarC2);
                    }
                }
                sb.append("]");
                return;
            case 11:
                ft6 ft6VarH = necVar.H();
                ft6VarH.getClass();
                ArrayList arrayList = new ArrayList(ft6VarH.A().keySet());
                is1.A0(arrayList);
                sb.append("{");
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    sb.append(str);
                    sb.append(":");
                    b(sb, ft6VarH.C(str));
                    if (it.hasNext()) {
                        sb.append(",");
                    }
                }
                sb.append("}");
                return;
            default:
                v0i.c("Invalid value type: ".concat(c1c.A(necVar.L())), new Object[0]);
                throw null;
        }
    }

    public static final int c(nec necVar, nec necVar2) {
        int I = I(necVar);
        int I2 = I(necVar2);
        if (I != I2) {
            return qk5.J(I, I2);
        }
        nec necVar3 = c;
        if (necVar == null) {
            necVar = necVar3;
        }
        if (necVar2 == null) {
            necVar2 = necVar3;
        }
        return e(I, necVar, necVar2);
    }

    public static int d(af0 af0Var, af0 af0Var2) {
        int iMin = (int) Math.min(af0Var.D(), af0Var2.D());
        for (int i2 = 0; i2 < iMin; i2++) {
            int iC = c(af0Var.C(i2), af0Var2.C(i2));
            if (iC != 0) {
                return iC;
            }
        }
        return qk5.J(af0Var.D(), af0Var2.D());
    }

    public static int e(int i2, nec necVar, nec necVar2) {
        List listZ;
        List listZ2;
        if (i2 != Integer.MAX_VALUE) {
            switch (i2) {
                case 0:
                case 1:
                case 3:
                case 17:
                    break;
                case 2:
                    return Boolean.compare(necVar.z(), necVar2.z());
                case 4:
                    return f(necVar, necVar2);
                case 5:
                    ewb ewbVarK = necVar.K();
                    ewbVarK.getClass();
                    ewb ewbVarK2 = necVar2.K();
                    ewbVarK2.getClass();
                    int iK = qk5.K(ewbVarK.A(), ewbVarK2.A());
                    return iK != 0 ? iK : qk5.J(ewbVarK.z(), ewbVarK2.z());
                case 6:
                    ft6 ft6VarH = necVar.H();
                    ft6VarH.getClass();
                    ft6 ft6VarH2 = necVar2.H();
                    ft6VarH2.getClass();
                    Object obj = ft6VarH.A().get("__request_timestamp__");
                    obj.getClass();
                    Map mapA = ((nec) obj).H().A();
                    Object obj2 = ft6VarH2.A().get("__request_timestamp__");
                    obj2.getClass();
                    Map mapA2 = ((nec) obj2).H().A();
                    Object obj3 = mapA.get("seconds");
                    obj3.getClass();
                    long jG = ((nec) obj3).G();
                    Object obj4 = mapA2.get("seconds");
                    obj4.getClass();
                    int iK2 = qk5.K(jG, ((nec) obj4).G());
                    if (iK2 != 0) {
                        return iK2;
                    }
                    Object obj5 = mapA.get("increment");
                    obj5.getClass();
                    long jG2 = ((nec) obj5).G();
                    Object obj6 = mapA2.get("increment");
                    obj6.getClass();
                    return qk5.K(jG2, ((nec) obj6).G());
                case 7:
                    ewb ewbVarK3 = necVar.H().C("__local_write_time__").K();
                    ewbVarK3.getClass();
                    ewb ewbVarK4 = necVar2.H().C("__local_write_time__").K();
                    ewbVarK4.getClass();
                    int iK3 = qk5.K(ewbVarK3.A(), ewbVarK4.A());
                    return iK3 != 0 ? iK3 : qk5.J(ewbVarK3.z(), ewbVarK4.z());
                case 8:
                    return ddc.d(necVar.J(), necVar2.J());
                case 9:
                    int iJ = qk5.J(t(necVar), t(necVar2));
                    return iJ != 0 ? iJ : ddc.c(s(necVar), s(necVar2));
                case 10:
                    String strI = necVar.I();
                    strI.getClass();
                    String strI2 = necVar2.I();
                    strI2.getClass();
                    Pattern patternCompile = Pattern.compile("/");
                    patternCompile.getClass();
                    u9b.N0(0);
                    Matcher matcher = patternCompile.matcher(strI);
                    if (matcher.find()) {
                        ArrayList arrayList = new ArrayList(10);
                        int iEnd = 0;
                        do {
                            arrayList.add(strI.subSequence(iEnd, matcher.start()).toString());
                            iEnd = matcher.end();
                        } while (matcher.find());
                        arrayList.add(strI.subSequence(iEnd, strI.length()).toString());
                        listZ = arrayList;
                    } else {
                        listZ = aq2.Z(strI.toString());
                    }
                    String[] strArr = (String[]) listZ.toArray(new String[0]);
                    Pattern patternCompile2 = Pattern.compile("/");
                    patternCompile2.getClass();
                    u9b.N0(0);
                    Matcher matcher2 = patternCompile2.matcher(strI2);
                    if (matcher2.find()) {
                        ArrayList arrayList2 = new ArrayList(10);
                        int iEnd2 = 0;
                        do {
                            arrayList2.add(strI2.subSequence(iEnd2, matcher2.start()).toString());
                            iEnd2 = matcher2.end();
                        } while (matcher2.find());
                        arrayList2.add(strI2.subSequence(iEnd2, strI2.length()).toString());
                        listZ2 = arrayList2;
                    } else {
                        listZ2 = aq2.Z(strI2.toString());
                    }
                    String[] strArr2 = (String[]) listZ2.toArray(new String[0]);
                    int iMin = (int) Math.min(strArr.length, strArr2.length);
                    for (int i3 = 0; i3 < iMin; i3++) {
                        int iCompareTo = strArr[i3].compareTo(strArr2[i3]);
                        if (iCompareTo != 0) {
                            return iCompareTo;
                        }
                    }
                    return qk5.J(strArr.length, strArr2.length);
                case 11:
                    ft6 ft6VarH3 = necVar.H();
                    ft6VarH3.getClass();
                    ft6 ft6VarH4 = necVar2.H();
                    ft6VarH4.getClass();
                    Object obj7 = ft6VarH3.A().get("__oid__");
                    obj7.getClass();
                    String strJ = ((nec) obj7).J();
                    Object obj8 = ft6VarH4.A().get("__oid__");
                    obj8.getClass();
                    return ddc.d(strJ, ((nec) obj8).J());
                case 12:
                    x16 x16VarF = necVar.F();
                    x16VarF.getClass();
                    x16 x16VarF2 = necVar2.F();
                    x16VarF2.getClass();
                    int iK4 = zbd.k(x16VarF.z(), x16VarF2.z());
                    return iK4 == 0 ? zbd.k(x16VarF.A(), x16VarF2.A()) : iK4;
                case 13:
                    ft6 ft6VarH5 = necVar.H();
                    ft6VarH5.getClass();
                    ft6 ft6VarH6 = necVar2.H();
                    ft6VarH6.getClass();
                    Object obj9 = ft6VarH5.A().get("__regex__");
                    obj9.getClass();
                    Map mapA3 = ((nec) obj9).H().A();
                    Object obj10 = ft6VarH6.A().get("__regex__");
                    obj10.getClass();
                    Map mapA4 = ((nec) obj10).H().A();
                    Object obj11 = mapA3.get("pattern");
                    obj11.getClass();
                    String strJ2 = ((nec) obj11).J();
                    Object obj12 = mapA4.get("pattern");
                    obj12.getClass();
                    int iD = ddc.d(strJ2, ((nec) obj12).J());
                    if (iD != 0) {
                        return iD;
                    }
                    Object obj13 = mapA3.get("options");
                    obj13.getClass();
                    String strJ3 = ((nec) obj13).J();
                    Object obj14 = mapA4.get("options");
                    obj14.getClass();
                    return ddc.d(strJ3, ((nec) obj14).J());
                case 14:
                    af0 af0VarY = necVar.y();
                    af0VarY.getClass();
                    af0 af0VarY2 = necVar2.y();
                    af0VarY2.getClass();
                    return d(af0VarY, af0VarY2);
                case 15:
                    ft6 ft6VarH7 = necVar.H();
                    ft6VarH7.getClass();
                    ft6 ft6VarH8 = necVar2.H();
                    ft6VarH8.getClass();
                    Map mapA5 = ft6VarH7.A();
                    Map mapA6 = ft6VarH8.A();
                    Object obj15 = mapA5.get("value");
                    obj15.getClass();
                    af0 af0VarY3 = ((nec) obj15).y();
                    Object obj16 = mapA6.get("value");
                    obj16.getClass();
                    af0 af0VarY4 = ((nec) obj16).y();
                    int iJ2 = qk5.J(af0VarY3.D(), af0VarY4.D());
                    return iJ2 != 0 ? iJ2 : d(af0VarY3, af0VarY4);
                case 16:
                    ft6 ft6VarH9 = necVar.H();
                    ft6VarH9.getClass();
                    ft6 ft6VarH10 = necVar2.H();
                    ft6VarH10.getClass();
                    Iterator it = new TreeMap(ft6VarH9.A()).entrySet().iterator();
                    Iterator it2 = new TreeMap(ft6VarH10.A()).entrySet().iterator();
                    while (it.hasNext() && it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        Map.Entry entry2 = (Map.Entry) it2.next();
                        int iD2 = ddc.d((String) entry.getKey(), (String) entry2.getKey());
                        if (iD2 != 0) {
                            return iD2;
                        }
                        int iC = c((nec) entry.getValue(), (nec) entry2.getValue());
                        if (iC != 0) {
                            return iC;
                        }
                    }
                    return Boolean.compare(it.hasNext(), it2.hasNext());
                default:
                    v0i.c(k36.o("Invalid value type: ", i2), new Object[0]);
                    throw null;
            }
        }
        return 0;
    }

    public static int f(nec necVar, nec necVar2) {
        if (!z(necVar) && !z(necVar2)) {
            if (A(necVar)) {
                double dC = necVar.C();
                if (A(necVar2)) {
                    return zbd.k(dC, necVar2.C());
                }
                if (D(necVar2)) {
                    return zbd.j(dC, w(necVar2));
                }
            }
            if (D(necVar)) {
                long jW = w(necVar);
                if (D(necVar2)) {
                    return qk5.K(jW, w(necVar2));
                }
                if (A(necVar2)) {
                    return zbd.j(necVar2.C(), jW) * (-1);
                }
            }
            v0i.c("Unexpected values: %s vs %s", necVar, necVar2);
            throw null;
        }
        u79 u79VarH = h(necVar);
        u79 u79VarH2 = h(necVar2);
        jh8 jh8Var = ddc.a;
        if (u79VarH.b == 0 && u79VarH.c == 0 && u79VarH.d == 0 && u79VarH2.b == 0 && u79VarH2.c == 0 && u79VarH2.d == 0) {
            return 0;
        }
        if (u79VarH.b()) {
            return u79VarH2.b() ? 0 : -1;
        }
        if (u79VarH2.b()) {
            return 1;
        }
        return u79VarH.compareTo(u79VarH2);
    }

    public static final boolean g(bf0 bf0Var, nec necVar) {
        bf0Var.getClass();
        Iterator it = bf0Var.j().iterator();
        while (it.hasNext()) {
            if (r((nec) it.next(), necVar)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:117:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:119:0x0205  */
    /* JADX WARN: Code duplicated, block: B:122:0x020c A[LOOP:6: B:120:0x0209->B:122:0x020c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x0213  */
    /* JADX WARN: Code duplicated, block: B:125:0x0217  */
    /* JADX WARN: Code duplicated, block: B:129:0x0223  */
    /* JADX WARN: Code duplicated, block: B:131:0x0227 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0229  */
    /* JADX WARN: Code duplicated, block: B:135:0x0232 A[LOOP:12: B:133:0x022f->B:135:0x0232, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x023d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0248 A[LOOP:13: B:138:0x0245->B:140:0x0248, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x0257  */
    /* JADX WARN: Code duplicated, block: B:145:0x025b A[LOOP:15: B:144:0x0259->B:145:0x025b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x027f A[LOOP:16: B:148:0x027c->B:150:0x027f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x029f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:159:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:162:0x02bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:163:0x02bd A[LOOP:18: B:157:0x02a7->B:163:0x02bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:171:0x0304 A[LOOP:7: B:169:0x0301->B:171:0x0304, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x0312  */
    /* JADX WARN: Code duplicated, block: B:176:0x0315 A[LOOP:9: B:175:0x0313->B:176:0x0315, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x0337 A[LOOP:10: B:178:0x0334->B:180:0x0337, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x0356  */
    /* JADX WARN: Code duplicated, block: B:186:0x0363  */
    /* JADX WARN: Code duplicated, block: B:189:0x0372  */
    /* JADX WARN: Code duplicated, block: B:191:0x0377  */
    /* JADX WARN: Code duplicated, block: B:193:0x0394  */
    /* JADX WARN: Code duplicated, block: B:194:0x039a  */
    /* JADX WARN: Code duplicated, block: B:198:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:20:0x005d  */
    /* JADX WARN: Code duplicated, block: B:288:0x02c0 A[EDGE_INSN: B:288:0x02c0->B:164:0x02c0 BREAK  A[LOOP:17: B:152:0x0296->B:161:0x02b5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x02a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:290:0x02c0 A[EDGE_INSN: B:290:0x02c0->B:164:0x02c0 BREAK  A[LOOP:17: B:152:0x0296->B:161:0x02b5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x02b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x02b5 A[EDGE_INSN: B:292:0x02b5->B:161:0x02b5 BREAK  A[LOOP:18: B:157:0x02a7->B:163:0x02bd], SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x03ed, code lost:
    
        if (r2 < 0.0d) goto L213;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.u79 h(defpackage.nec r43) {
        /*
            Method dump skipped, instruction units count: 1175
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ffc.h(nec):u79");
    }

    public static final dfc i(nec necVar) {
        dfc dfcVar = dfc.M;
        if (necVar != null && necVar.P()) {
            if (E(11, necVar, "__regex__")) {
                Object obj = necVar.H().A().get("__regex__");
                obj.getClass();
                ft6 ft6VarH = ((nec) obj).H();
                Map mapA = ft6VarH.A();
                if (ft6VarH.z() == 2 && mapA.containsKey("pattern") && mapA.containsKey("options")) {
                    Object obj2 = mapA.get("pattern");
                    obj2.getClass();
                    if (((nec) obj2).S()) {
                        Object obj3 = mapA.get("options");
                        obj3.getClass();
                        if (((nec) obj3).S()) {
                            return dfc.a;
                        }
                    }
                }
            }
            if (E(6, necVar, "__oid__")) {
                return dfc.b;
            }
            if (B(necVar)) {
                return dfc.c;
            }
            if (z(necVar)) {
                return dfc.d;
            }
            if (E(11, necVar, "__request_timestamp__")) {
                Object obj4 = necVar.H().A().get("__request_timestamp__");
                obj4.getClass();
                ft6 ft6VarH2 = ((nec) obj4).H();
                Map mapA2 = ft6VarH2.A();
                if (ft6VarH2.z() == 2 && mapA2.containsKey("seconds") && mapA2.containsKey("increment")) {
                    Object obj5 = mapA2.get("seconds");
                    obj5.getClass();
                    if (((nec) obj5).O()) {
                        Object obj6 = mapA2.get("increment");
                        obj6.getClass();
                        if (((nec) obj6).O()) {
                            return dfc.e;
                        }
                    }
                }
            }
            if (E(7, necVar, "__binary__")) {
                Object obj7 = necVar.H().A().get("__binary__");
                obj7.getClass();
                f51 f51VarA = ((nec) obj7).A();
                if (!f51VarA.isEmpty() && f51VarA.f(0) != 0) {
                    return dfc.f;
                }
            }
            if (E(1, necVar, "__min__")) {
                return dfc.H;
            }
            if (E(1, necVar, "__max__")) {
                return dfc.I;
            }
            Map mapA3 = necVar.H().A();
            if (mapA3.containsKey("__type__")) {
                Object obj8 = mapA3.get("__type__");
                obj8.getClass();
                String strJ = ((nec) obj8).J();
                if (qk5.e(strJ, "__vector__")) {
                    return dfc.K;
                }
                if (qk5.e(strJ, "__max__")) {
                    return dfc.J;
                }
                if (qk5.e(strJ, "server_timestamp")) {
                    return dfc.L;
                }
            }
        }
        return dfcVar;
    }

    public static final nec j(Object obj) {
        if (obj instanceof String) {
            return o((String) obj);
        }
        if (obj instanceof Number) {
            Number number = (Number) obj;
            if (number instanceof Long) {
                long jLongValue = number.longValue();
                mec mecVarT = nec.T();
                mecVarT.u(jLongValue);
                return (nec) mecVarT.n();
            }
            if (number instanceof Integer) {
                return k(number.intValue());
            }
            if (number instanceof Double) {
                double dDoubleValue = number.doubleValue();
                mec mecVarT2 = nec.T();
                mecVarT2.t(dDoubleValue);
                return (nec) mecVarT2.n();
            }
            if (!(number instanceof Float)) {
                fw7.r(number, "Unexpected number type: ");
                return null;
            }
            float fFloatValue = number.floatValue();
            mec mecVarT3 = nec.T();
            mecVarT3.t(fFloatValue);
            return (nec) mecVarT3.n();
        }
        if (obj instanceof Date) {
            fwb fwbVar = new fwb((Date) obj);
            ewb ewbVarH = H(fwbVar.b, fwbVar.a);
            mec mecVarT4 = nec.T();
            mecVarT4.p();
            ((nec) mecVarT4.b).g0(ewbVarH);
            return (nec) mecVarT4.n();
        }
        if (obj instanceof fwb) {
            fwb fwbVar2 = (fwb) obj;
            ewb ewbVarH2 = H(fwbVar2.b, fwbVar2.a);
            mec mecVarT5 = nec.T();
            mecVarT5.p();
            ((nec) mecVarT5.b).g0(ewbVarH2);
            return (nec) mecVarT5.n();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? v : w;
        }
        if (obj instanceof dx0) {
            return l((dx0) obj);
        }
        fw7.y(k36.m(obj, "Unexpected type: "));
        return null;
    }

    public static final nec k(int i2) {
        mec mecVarT = nec.T();
        mecVarT.u(i2);
        return (nec) mecVarT.n();
    }

    public static final nec l(dx0 dx0Var) {
        mec mecVarT = nec.T();
        mecVarT.p();
        ((nec) mecVarT.b).W(null);
        return (nec) mecVarT.n();
    }

    public static final nec m(hb3 hb3Var) {
        mec mecVarT = nec.T();
        ms2 ms2Var = hb3Var.b.c;
        String str = ms2Var.a;
        String str2 = ms2Var.b;
        String strF = hb3Var.a.a.f();
        StringBuilder sbT = dh2.t("projects/", str, "/databases/", str2, "/documents/");
        sbT.append(strF);
        mecVarT.x(sbT.toString());
        return (nec) mecVarT.n();
    }

    public static final nec n(Iterable iterable) {
        mec mecVarT = nec.T();
        ye0 ye0VarE = af0.E();
        ye0VarE.p();
        ((af0) ye0VarE.b).y(iterable);
        mecVarT.s(ye0VarE);
        return (nec) mecVarT.n();
    }

    public static final nec o(String str) {
        str.getClass();
        mec mecVarT = nec.T();
        mecVarT.y(str);
        return (nec) mecVarT.n();
    }

    public static final nec p(Map map) {
        map.getClass();
        mec mecVarT = nec.T();
        dt6 dt6VarE = ft6.E();
        dt6VarE.p();
        ((ft6) dt6VarE.b).D().putAll(map);
        mecVarT.v(dt6VarE);
        return (nec) mecVarT.n();
    }

    public static final nec q(byte[] bArr) {
        mec mecVarT = nec.T();
        a51 a51VarL = f51.l(bArr, 0, bArr.length);
        mecVarT.p();
        ((nec) mecVarT.b).W(a51VarL);
        return (nec) mecVarT.n();
    }

    public static final boolean r(nec necVar, nec necVar2) {
        int I;
        if (necVar == necVar2) {
            return true;
        }
        if (necVar != null && necVar2 != null && (I = I(necVar)) == I(necVar2)) {
            if (I != 3 && I != 4) {
                if (I == 7) {
                    return qk5.e(necVar.H().C("__local_write_time__").K(), necVar2.H().C("__local_write_time__").K());
                }
                if (I != 9) {
                    if (I == Integer.MAX_VALUE) {
                        return true;
                    }
                    switch (I) {
                        case 14:
                            af0 af0VarY = necVar.y();
                            af0 af0VarY2 = necVar2.y();
                            if (af0VarY.D() == af0VarY2.D()) {
                                int iD = af0VarY.D();
                                for (int i2 = 0; i2 < iD; i2++) {
                                    if (!r(af0VarY.C(i2), af0VarY2.C(i2))) {
                                    }
                                    break;
                                }
                                return true;
                            }
                            break;
                        case 15:
                        case 16:
                            ft6 ft6VarH = necVar.H();
                            ft6 ft6VarH2 = necVar2.H();
                            if (ft6VarH.z() == ft6VarH2.z()) {
                                Map mapA = ft6VarH.A();
                                mapA.getClass();
                                for (Map.Entry entry : mapA.entrySet()) {
                                    String str = (String) entry.getKey();
                                    nec necVar3 = (nec) entry.getValue();
                                    nec necVar4 = (nec) ft6VarH2.A().get(str);
                                    if (necVar4 == null || !r(necVar3, necVar4)) {
                                        break;
                                    }
                                }
                                return true;
                            }
                            break;
                        default:
                            return necVar.equals(necVar2);
                    }
                } else if (t(necVar) == t(necVar2) && s(necVar).equals(s(necVar2))) {
                    return true;
                }
            } else if (f(necVar, necVar2) == 0) {
                return true;
            }
        }
        return false;
    }

    public static f51 s(nec necVar) {
        if (necVar.L() == 7) {
            f51 f51VarA = necVar.A();
            f51VarA.getClass();
            return f51VarA;
        }
        Object obj = necVar.H().A().get("__binary__");
        obj.getClass();
        f51 f51VarA2 = ((nec) obj).A();
        f51 f51VarZ = f51VarA2.z(1, f51VarA2.size());
        f51VarZ.getClass();
        return f51VarZ;
    }

    public static int t(nec necVar) {
        if (necVar.L() == 7) {
            return 0;
        }
        Object obj = necVar.H().A().get("__binary__");
        obj.getClass();
        return ((nec) obj).A().f(0) & 255;
    }

    public static final nec u(String str) {
        str.getClass();
        mec mecVarT = nec.T();
        dt6 dt6VarE = ft6.E();
        mec mecVarT2 = nec.T();
        mecVarT2.y(str);
        dt6VarE.s("__decimal128__", (nec) mecVarT2.n());
        mecVarT.v(dt6VarE);
        return (nec) mecVarT.n();
    }

    public static final double v(nec necVar) {
        necVar.getClass();
        if (A(necVar)) {
            return necVar.C();
        }
        if (C(necVar)) {
            return necVar.G();
        }
        if (B(necVar)) {
            Object obj = necVar.H().A().get("__int__");
            obj.getClass();
            return ((nec) obj).G();
        }
        if (!z(necVar)) {
            fw7.r(necVar, "getDouble was called with a non-numeric argument: ");
            return 0.0d;
        }
        Object obj2 = necVar.H().A().get("__decimal128__");
        obj2.getClass();
        String strJ = ((nec) obj2).J();
        strJ.getClass();
        return Double.parseDouble(strJ);
    }

    public static long w(nec necVar) {
        if (necVar.O()) {
            return necVar.G();
        }
        if (!B(necVar)) {
            fw7.y("getIntegerValue was called with a non-integer argument");
            return 0L;
        }
        Object obj = necVar.H().A().get("__int__");
        obj.getClass();
        return ((nec) obj).G();
    }

    public static final boolean x(nec necVar) {
        return necVar != null && necVar.M();
    }

    public static final boolean y(nec necVar) {
        if (necVar == null || !z(necVar)) {
            return false;
        }
        Object obj = necVar.H().A().get("__decimal128__");
        obj.getClass();
        return bab.i0(((nec) obj).J(), "NaN");
    }

    public static final boolean z(nec necVar) {
        return E(6, necVar, "__decimal128__");
    }
}
