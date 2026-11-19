package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m2e implements l3e {
    public static final /* synthetic */ m2e b;
    public static final /* synthetic */ m2e c;
    public static final /* synthetic */ m2e d;
    public static final /* synthetic */ m2e e;
    public static final /* synthetic */ m2e f;
    public static final /* synthetic */ m2e g;
    public static final /* synthetic */ m2e h;
    public static final /* synthetic */ m2e i;
    public static final /* synthetic */ m2e j;
    public static final /* synthetic */ m2e k;
    public static final /* synthetic */ m2e l;
    public static final /* synthetic */ m2e m;
    public static final /* synthetic */ m2e n;
    public static final /* synthetic */ m2e o;
    public static final /* synthetic */ m2e p;
    public static final /* synthetic */ m2e q;
    public static final /* synthetic */ m2e r;
    public static final /* synthetic */ m2e s;
    public static final /* synthetic */ m2e t;
    public static final /* synthetic */ m2e u;
    public static final /* synthetic */ m2e v;
    public final /* synthetic */ int a;

    static {
        int i2 = (((((~1272469786) & 1097507524) | 723881402) + ((1272469786 & 1078604356) | 746642480)) - (-1830851820)) ^ (1544617505 % 243268139);
        int i3 = (((((~1722060049) & 1087578905) | 70644109) + ((1722060049 & 1625428690) | 673239279)) - 1747544094) ^ (860516127 % 777720504);
        int i4 = (((((~168057522) & 567809569) | 2007585082) + ((168057522 & 1112917761) | 1200484666)) - (-1753249985)) ^ (1761250573 % 1089653714);
        int i5 = (((((~386839851) & 502322088) | 1879579687) + ((386839851 & 1341449096) | 1376723987)) - (-1804183292)) ^ (2118801173 % 1119399015);
        int i6 = (((((~627992393) & 399075139) | 1263590114) + ((627992393 & 1418280193) | 1644468862)) - (-1502362592)) ^ (1449228398 % 989241888);
        int i7 = (((((~1687776787) & 1627592001) | 771768986) + ((1687776787 & 1226806633) | 136094264)) - 1910482017) ^ (992028067 % 180785147);
        int i8 = (((((~1111088131) & 1881672142) | 1222111317) + ((1111088131 & 807995786) | 38123124)) - 1508183881) ^ (1348361729 % 788380902);
        v = new m2e((((((~636453333) & 363983206) | 1075208291) + ((636453333 & 2146013964) | 1783382730)) - (-1139191409)) ^ (1564003050 % 99885196));
        u = new m2e((((((~338346092) & 646267944) | 2030210865) + ((338346092 & 109431182) | 1768591350)) - (-956795148)) ^ (1912163036 % 671068506));
        t = new m2e((((((~1374600938) & 269492393) | 962980710) + ((1374600938 & (-2079309685)) | (-1096234186))) - (-724963331)) ^ (1587992726 % 995234140));
        s = new m2e(i8);
        r = new m2e(i5);
        q = new m2e(i6);
        m2e m2eVar = new m2e(i7);
        int i9 = (((((~406011017) & 1269108768) | 73167649) + ((406011017 & 2074166272) | 872470299)) - 1878158194) ^ (1615935710 % 639806732);
        int i10 = (((((~257675105) & 286888065) | 1680106172) + ((257675105 & 353998857) | 216033710)) - (-2120570644)) ^ (2033505236 % 29777560);
        int i11 = (((((~2137100237) & 243279585) | 1476690352) + ((2137100237 & 1182836297) | 1215531406)) - (-1785612177)) ^ (1251300606 % 959372260);
        int i12 = (((((~1280321648) & 1509448282) | 1074834725) + ((1280321648 & 434689663) | 67544101)) - 1396684682) ^ (1309383303 % 1129033333);
        int i13 = (((((~1635905385) & 436500164) | 1627617040) + ((1635905385 & 1527677388) | 1092341018)) - (-1251599253)) ^ (1253207672 % 570073850);
        int i14 = (((((~2058657199) & 1077280871) | 426331554) + ((2058657199 & 1242960213) | 260153146)) - 1453981149) ^ (711845894 % 404158660);
        int i15 = (((((~2077486715) & 1348527492) | 196553360) + ((2077486715 & 1547749134) | 218380923)) - 1621461405) ^ (1713258270 % 1573363368);
        int i16 = (((((~1194953865) & 541827704) | 1410336387) + ((1194953865 & 676044922) | 221517442)) - 2090845028) ^ (485560280 % 402724286);
        int i17 = (((((~1424268980) & 433259076) | 136627722) + ((1424268980 & 299303110) | 33824130)) - 448747429) ^ (1129566413 % 184803526);
        p = m2eVar;
        o = new m2e(i4);
        n = new m2e(i9);
        m = new m2e(i10);
        l = new m2e(i11);
        k = new m2e(i3);
        j = new m2e(i12);
        i = new m2e(i13);
        h = new m2e(i14);
        g = new m2e(i2);
        f = new m2e(i15);
        e = new m2e(i16);
        d = new m2e(i17);
        c = new m2e(1);
        b = new m2e(0);
    }

    public /* synthetic */ m2e(int i2) {
        this.a = i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:88:0x01a5 A[Catch: ClassNotFoundException -> 0x01b1, p3e -> 0x01b5, a3e | z2e -> 0x0524, b3e -> 0x0529, TryCatch #2 {a3e | z2e -> 0x0524, blocks: (B:5:0x0016, B:9:0x0032, B:11:0x003a, B:14:0x0047, B:16:0x0052, B:29:0x00b1, B:17:0x005b, B:18:0x0060, B:19:0x0061, B:21:0x0069, B:22:0x006e, B:26:0x0076, B:28:0x007e, B:30:0x00b6, B:31:0x00bb, B:32:0x00bc, B:34:0x00c1, B:35:0x00d3, B:37:0x00d9, B:39:0x00e7, B:42:0x0106, B:40:0x00ee, B:44:0x010d, B:51:0x012e, B:56:0x014c, B:89:0x01a9, B:60:0x0157, B:64:0x0162, B:71:0x0176, B:75:0x0181, B:79:0x018c, B:83:0x0197, B:87:0x01a2, B:88:0x01a5, B:94:0x01bd, B:97:0x01d3, B:103:0x01fa, B:103:0x01fa, B:108:0x0221, B:117:0x0251, B:119:0x0267, B:196:0x049b, B:124:0x028a, B:122:0x0272, B:126:0x0291, B:129:0x029c, B:147:0x0316, B:149:0x0342, B:151:0x034b, B:153:0x0351, B:158:0x0375, B:160:0x037b, B:161:0x0390, B:164:0x0399, B:155:0x036d, B:181:0x03df, B:186:0x040a, B:189:0x0427, B:192:0x046e, B:195:0x0484, B:207:0x04c6, B:214:0x0518, B:210:0x04e5, B:213:0x0501), top: B:225:0x000f }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // java.util.function.Function
    public final Object apply(Object obj) throws t2e, v2e {
        z1e z1eVar;
        e68 e68Var;
        r3e r3eVarB;
        e68 e68Var2;
        r3e r3eVarB2;
        e68 e68Var3;
        Object obj2;
        r3e r3eVarA;
        n3e n3eVar;
        long jM;
        long j2;
        int i2 = this.a;
        Class<?> cls = Void.TYPE;
        Object obj3 = null;
        int i3 = 0;
        try {
            try {
                try {
                    try {
                        switch (i2) {
                            case 0:
                                e68Var = ((n3e) obj).a;
                                r3eVarB = r3e.b(e68Var.l().m() + e68Var.l().m());
                                e68Var.k(r3eVarB);
                                return Optional.empty();
                            case 1:
                                e68Var = ((n3e) obj).a;
                                r3eVarB = r3e.c(e68Var.l().q() + e68Var.l().q());
                                e68Var.k(r3eVarB);
                                return Optional.empty();
                            case 2:
                                e68Var = ((n3e) obj).a;
                                r3eVarB = r3e.d(e68Var.l().n().d(e68Var.l().n()));
                                e68Var.k(r3eVarB);
                                return Optional.empty();
                            case 3:
                                n3e n3eVar2 = (n3e) obj;
                                try {
                                    long jQ = n3eVar2.c.q();
                                    for (long j3 = 0; j3 < jQ; j3++) {
                                        n3eVar2.a.k(r3e.a(null));
                                    }
                                    return Optional.empty();
                                } catch (b3e unused) {
                                    z1eVar = z1e.b;
                                    return Optional.of(z1eVar);
                                }
                            case 4:
                                e68Var2 = ((n3e) obj).a;
                                r3eVarB2 = r3e.b(e68Var2.l().m() & e68Var2.l().m());
                                e68Var2.k(r3eVarB2);
                                return Optional.empty();
                            case 5:
                                long[] jArr = {916768482, 1259538933, 805446160, -15648283, -1266372608, 883303887, 6538657, 384868448, 102194872};
                                long j4 = jArr[0];
                                long j5 = jArr[1];
                                long j6 = jArr[2];
                                long j7 = jArr[3];
                                long j8 = jArr[4];
                                long j9 = jArr[5];
                                long j10 = jArr[6];
                                long j11 = jArr[7];
                                long j12 = (((((~j4) & j5) | j6) + ((j4 & j7) | j8)) - j9) + j10;
                                long j13 = j11 % 102194872;
                                e68Var2 = ((n3e) obj).a;
                                r3eVarB2 = r3e.b(e68Var2.l().m() ^ (j12 ^ j13));
                                e68Var2.k(r3eVarB2);
                                return Optional.empty();
                            case 6:
                                e68Var2 = ((n3e) obj).a;
                                r3eVarB2 = r3e.b(e68Var2.l().m() | e68Var2.l().m());
                                e68Var2.k(r3eVarB2);
                                return Optional.empty();
                            case 7:
                                e68Var2 = ((n3e) obj).a;
                                r3eVarB2 = r3e.b(e68Var2.l().m() ^ e68Var2.l().m());
                                e68Var2.k(r3eVarB2);
                                return Optional.empty();
                            case 8:
                                n3e n3eVar3 = (n3e) obj;
                                try {
                                    e68 e68Var4 = n3eVar3.a;
                                    long jM2 = e68Var4.l().m();
                                    w5d w5dVar = n3eVar3.b;
                                    p07 p07Var = n3eVar3.c;
                                    w5dVar.w(p07Var.h(), 0L, e68Var4.b);
                                    p07Var.g(jM2);
                                    return Optional.empty();
                                } catch (u2e | v2e unused2) {
                                    z1eVar = z1e.T;
                                    return Optional.of(z1eVar);
                                } catch (y2e unused3) {
                                    z1eVar = z1e.d0;
                                    return Optional.of(z1eVar);
                                }
                            case 9:
                                try {
                                    e68Var3 = ((n3e) obj).a;
                                    long jM3 = e68Var3.l().m();
                                    ArrayList arrayList = (ArrayList) e68Var3.l().o();
                                    int size = arrayList.size();
                                    Object objH = e68Var3.l().h();
                                    Object objL = e68Var3.l().l();
                                    if (objL instanceof Method) {
                                        Method method = (Method) objL;
                                        Class<?>[] parameterTypes = method.getParameterTypes();
                                        if (parameterTypes.length == size) {
                                            Object[] objArr = new Object[size];
                                            if (objH instanceof Constructor) {
                                                Class<?>[] parameterTypes2 = ((Constructor) objH).getParameterTypes();
                                                int length = parameterTypes2.length;
                                                Object[] objArr2 = new Object[length];
                                                ArrayList arrayList2 = (ArrayList) ((r3e) arrayList.get(0)).o();
                                                if (arrayList2.size() == length) {
                                                    int i4 = 0;
                                                    while (i4 < arrayList2.size()) {
                                                        objArr2[i4] = ((r3e) arrayList2.get(i4)).i(parameterTypes2[i4]);
                                                        i4++;
                                                        obj3 = obj3;
                                                    }
                                                    obj2 = obj3;
                                                    objArr[0] = objArr2;
                                                }
                                            } else {
                                                obj2 = null;
                                                while (i3 < size) {
                                                    objArr[i3] = ((r3e) arrayList.get(i3)).i(parameterTypes[i3]);
                                                    i3++;
                                                }
                                            }
                                            try {
                                                Object objInvoke = method.invoke(objH, objArr);
                                                r3eVarA = (method.getReturnType() == Void.class || method.getReturnType() == cls) ? r3e.a(obj2) : jM3 != 0 ? r3e.g(objInvoke) : r3e.a(objInvoke);
                                                e68Var3.k(r3eVarA);
                                                return Optional.empty();
                                            } catch (Throwable unused4) {
                                                z1eVar = z1e.S;
                                                return Optional.of(z1eVar);
                                            }
                                        }
                                    }
                                    return Optional.of(z1e.R);
                                } catch (p3e unused5) {
                                    z1eVar = z1e.R;
                                }
                                break;
                            case 10:
                                n3e n3eVar4 = (n3e) obj;
                                e68 e68Var5 = n3eVar4.a;
                                int intExact = Math.toIntExact(e68Var5.l().m());
                                r2e r2eVarN = e68Var5.l().n();
                                r2e r2eVarN2 = e68Var5.l().n();
                                if (r2eVarN.a.length != 16) {
                                    return Optional.of(z1e.j0);
                                }
                                int[] iArr = new int[4];
                                ByteBuffer.wrap(r2eVarN.a()).asIntBuffer().get(iArr);
                                gf1 gf1Var = new gf1(iArr, intExact);
                                byte[] bArrA = r2eVarN2.a();
                                byte[] bArr = new byte[8];
                                int i5 = 0;
                                while (i5 < bArrA.length) {
                                    if (i5 % 8 == 0) {
                                        gf1Var.m(bArr, i5 >>> 3);
                                    } else if (i5 == 0) {
                                        i5 = 0;
                                        gf1Var.m(bArr, i5 >>> 3);
                                    }
                                    bArrA[i5] = (byte) (((bArrA[i5] ^ bArr[i5 % 8]) << 24) >> 24);
                                    i5++;
                                }
                                r2e r2eVarE = r2e.e(bArrA);
                                e68Var3 = n3eVar4.a;
                                r3eVarA = r3e.d(r2eVarE);
                                e68Var3.k(r3eVarA);
                                return Optional.empty();
                            case 11:
                                e68Var2 = ((n3e) obj).a;
                                double dQ = e68Var2.l().q();
                                double dQ2 = e68Var2.l().q();
                                if (dQ != 0.0d) {
                                    r3eVarB2 = r3e.c(dQ2 / dQ);
                                    e68Var2.k(r3eVarB2);
                                    return Optional.empty();
                                }
                                return Optional.of(z1e.h0);
                            case 12:
                                e68Var2 = ((n3e) obj).a;
                                long jM4 = e68Var2.l().m();
                                long jM5 = e68Var2.l().m();
                                if (jM4 != 0) {
                                    r3eVarB2 = r3e.b(jM5 / jM4);
                                    e68Var2.k(r3eVarB2);
                                    return Optional.empty();
                                }
                                return Optional.of(z1e.h0);
                            case 13:
                                try {
                                    ((n3e) obj).a.l();
                                    return Optional.empty();
                                } catch (a3e unused6) {
                                    z1eVar = z1e.c0;
                                    return Optional.of(z1eVar);
                                }
                            case 14:
                                n3e n3eVar5 = (n3e) obj;
                                long jM6 = n3eVar5.a.l().m();
                                e68 e68Var6 = n3eVar5.a;
                                e68Var6.k(r3e.j(e68Var6.m(jM6)));
                                return Optional.empty();
                            case 15:
                                n3eVar = (n3e) obj;
                                jM = n3eVar.a.l().m();
                                j2 = n3eVar.b.z().b;
                                long j14 = j2 + jM;
                                e68 e68Var7 = n3eVar.a;
                                e68Var7.k(r3e.j(e68Var7.m(-j14)));
                                return Optional.empty();
                            case 16:
                                n3eVar = (n3e) obj;
                                jM = n3eVar.c.q();
                                j2 = n3eVar.b.z().b;
                                long j15 = j2 + jM;
                                e68 e68Var8 = n3eVar.a;
                                e68Var8.k(r3e.j(e68Var8.m(-j15)));
                                return Optional.empty();
                            case 17:
                                try {
                                    e68 e68Var9 = ((n3e) obj).a;
                                    e68Var9.k(r3e.b(new o3e(true).compare(e68Var9.l(), e68Var9.l()) != 0 ? 0L : 1L));
                                    return Optional.empty();
                                } catch (IllegalArgumentException unused7) {
                                    z1eVar = z1e.e;
                                    return Optional.of(z1eVar);
                                }
                            case 18:
                                try {
                                    e68 e68Var10 = ((n3e) obj).a;
                                    String strC = e68Var10.l().n().c();
                                    switch (strC.hashCode()) {
                                        case -1325958191:
                                            if (strC.equals("double")) {
                                                cls = Double.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 104431:
                                            if (strC.equals("int")) {
                                                cls = Integer.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 3039496:
                                            if (strC.equals("byte")) {
                                                cls = Byte.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 3052374:
                                            if (strC.equals("char")) {
                                                cls = Character.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 3327612:
                                            if (strC.equals("long")) {
                                                cls = Long.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 3625364:
                                            if (!strC.equals("void")) {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 64711720:
                                            if (strC.equals("boolean")) {
                                                cls = Boolean.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 97526364:
                                            if (strC.equals("float")) {
                                                cls = Float.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        case 109413500:
                                            if (strC.equals("short")) {
                                                cls = Short.TYPE;
                                            } else {
                                                cls = Class.forName(strC);
                                            }
                                            break;
                                        default:
                                            cls = Class.forName(strC);
                                            break;
                                    }
                                    e68Var10.k(r3e.a(cls));
                                    return Optional.empty();
                                } catch (ClassNotFoundException unused8) {
                                    z1eVar = z1e.O;
                                    return Optional.of(z1eVar);
                                } catch (p3e unused9) {
                                    z1eVar = z1e.N;
                                    return Optional.of(z1eVar);
                                }
                            case 19:
                                try {
                                    e68 e68Var11 = ((n3e) obj).a;
                                    ArrayList arrayList3 = (ArrayList) e68Var11.l().o();
                                    Class<?>[] clsArr = new Class[arrayList3.size()];
                                    while (i3 < arrayList3.size()) {
                                        Object objL2 = ((r3e) arrayList3.get(i3)).l();
                                        if (!(objL2 instanceof Class)) {
                                            return Optional.of(z1e.P);
                                        }
                                        clsArr[i3] = (Class) objL2;
                                        i3++;
                                    }
                                    String strC2 = e68Var11.l().n().c();
                                    Object objL3 = e68Var11.l().l();
                                    if (objL3 instanceof Class) {
                                        e68Var11.k(r3e.a(((Class) objL3).getMethod(strC2, clsArr)));
                                        return Optional.empty();
                                    }
                                    return Optional.of(z1e.P);
                                } catch (NoSuchMethodException unused10) {
                                    z1eVar = z1e.Q;
                                    return Optional.of(z1eVar);
                                } catch (SecurityException unused11) {
                                    z1eVar = z1e.e0;
                                    return Optional.of(z1eVar);
                                } catch (p3e unused12) {
                                    z1eVar = z1e.P;
                                    return Optional.of(z1eVar);
                                }
                            default:
                                e68 e68Var12 = ((n3e) obj).a;
                                long jM7 = e68Var12.l().m();
                                r3e r3eVarL = e68Var12.l();
                                r3e r3eVarL2 = e68Var12.l();
                                int i6 = r3eVarL2.g;
                                int i7 = i6 - 1;
                                if (i6 == 0) {
                                    throw null;
                                }
                                if (i7 == 3) {
                                    r2e r2eVarN3 = r3eVarL2.n();
                                    if (jM7 < 0) {
                                        jM7 += (long) r2eVarN3.a.length;
                                    }
                                    if (r3eVarL.g != 4) {
                                        throw new p3e();
                                    }
                                    if (jM7 >= 0 && jM7 < r2eVarN3.a.length) {
                                        char cCharAt = r2eVarN3.c().charAt((int) jM7);
                                        StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length());
                                        sb.append(cCharAt);
                                        r3eVarL = r3e.d(r2e.e(sb.toString().getBytes(Charset.forName(q2e.a("Hn2H4l0=")))));
                                    }
                                } else {
                                    if (i7 != 4) {
                                        throw new p3e();
                                    }
                                    List listO = r3eVarL2.o();
                                    if (jM7 < 0) {
                                        jM7 += (long) ((ArrayList) listO).size();
                                    }
                                    if (jM7 >= 0) {
                                        ArrayList arrayList4 = (ArrayList) listO;
                                        if (jM7 < arrayList4.size()) {
                                            r3eVarL = (r3e) arrayList4.get((int) jM7);
                                        }
                                    }
                                }
                                e68Var12.k(r3eVarL);
                                return Optional.empty();
                        }
                    } catch (a3e | z2e unused13) {
                        z1eVar = z1e.Z;
                    }
                } catch (a3e unused14) {
                    z1eVar = z1e.H;
                }
            } catch (p3e | t2e | v2e unused15) {
                z1eVar = z1e.a0;
            }
        } catch (b3e e2) {
            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e2);
        }
    }
}
