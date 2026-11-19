package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n2e implements l3e {
    public static final /* synthetic */ n2e b;
    public static final /* synthetic */ n2e c;
    public static final /* synthetic */ n2e d;
    public static final /* synthetic */ n2e e;
    public static final /* synthetic */ n2e f;
    public static final /* synthetic */ n2e g;
    public static final /* synthetic */ n2e h;
    public static final /* synthetic */ n2e i;
    public static final /* synthetic */ n2e j;
    public static final /* synthetic */ n2e k;
    public static final /* synthetic */ n2e l;
    public static final /* synthetic */ n2e m;
    public static final /* synthetic */ n2e n;
    public static final /* synthetic */ n2e o;
    public static final /* synthetic */ n2e p;
    public static final /* synthetic */ n2e q;
    public static final /* synthetic */ n2e r;
    public static final /* synthetic */ n2e s;
    public static final /* synthetic */ n2e t;
    public static final /* synthetic */ n2e u;
    public static final /* synthetic */ n2e v;
    public final /* synthetic */ int a;

    static {
        int i2 = (((((~574682290) & 203332142) | 828655825) + ((574682290 & 488280686) | 1367367889)) - 2039730118) ^ (1891066487 % 382926234);
        int i3 = (((((~138700754) & 1311190796) | 1098494210) + ((138700754 & 235277837) | 2126145)) - 1303500118) ^ (631340353 % 54449299);
        int i4 = (((((~429857344) & 761470753) | 244716435) + ((429857344 & 862030880) | 1585885407)) - (-1912977126)) ^ (1209597698 % 1200977805);
        int i5 = (((((~353056618) & 587352576) | 1209239528) + ((353056618 & 1728108930) | 1420269559)) - (-1847305937)) ^ (1896236448 % 1127167744);
        int i6 = (((((~899633766) & 123837830) | 368257288) + ((899633766 & 167810182) | 1023429240)) - 1335244442) ^ (2104001379 % 2013966848);
        int i7 = (((((~1451163042) & 1144033732) | 979119168) + ((1451163042 & 1142985108) | 17523737)) - 1635219142) ^ (1178835412 % 674426555);
        int i8 = (((((~2129768394) & 1627076842) | 1930240353) + ((2129768394 & 384997514) | 369722160)) - (-1995771891)) ^ (1450967523 % 42186306);
        v = new n2e((((((~880944650) & 1717883648) | 10231720) + ((880944650 & 1718140932) | 277359766)) - 1470954277) ^ (2122533302 % 1588279465));
        u = new n2e((((((~2105342203) & 63587109) | 1700430907) + ((2105342203 & 42025732) | 358031402)) - 2053339984) ^ (1059789835 % 1012707329));
        t = new n2e((((((~217704412) & 144255288) | 1174857666) + ((217704412 & 1788447288) | 1667270208)) - (-1441824169)) ^ (1234644696 % 220282619));
        s = new n2e(i8);
        r = new n2e(i5);
        q = new n2e(i6);
        n2e n2eVar = new n2e(i7);
        int i9 = (((((~363159161) & 562794784) | 672605403) + ((363159161 & 25727904) | 2081572569)) - (-1616076716)) ^ (912078408 % 135177290);
        int i10 = (((((~1362243428) & 18451060) | 1179867339) + ((1362243428 & 558662325) | 550966467)) - 1623872455) ^ (1106211926 % 327305250);
        int i11 = (((((~1725362297) & 1360741300) | 1109702041) + ((1725362297 & 354116135) | 1147188355)) - (-1834394863)) ^ (1760481135 % 279527351);
        int i12 = (((((~167368542) & 67146177) | 1656237739) + ((167368542 & 1145098568) | 1113671327)) - (-1733089599)) ^ (1999038585 % 574620392);
        int i13 = (((((~1855103807) & 659964675) | 1290440236) + ((1855103807 & 588562691) | 482511980)) - 1987315200) ^ (988506952 % 614340012);
        int i14 = (((((~309667127) & 3230344) | 101519449) + ((309667127 & 607439488) | 793023522)) - 846909944) ^ (1953534826 % 1902736997);
        int i15 = (((((~682736626) & 1985796848) | 208315317) + ((682736626 & 1922324801) | 8464129)) - 2089727599) ^ (649022765 % 608034986);
        int i16 = (((((~2068224547) & 575179716) | 1587938398) + ((2068224547 & 1013484418) | 1605526586)) - (-1152499266)) ^ (1603386966 % 1010764797);
        int i17 = (((((~1281944976) & 1463473736) | 847256033) + ((1281944976 & 1698424328) | 948255187)) - (-1974214194)) ^ (1727952741 % 1091714937);
        p = n2eVar;
        o = new n2e(i4);
        n = new n2e(i9);
        m = new n2e(i10);
        l = new n2e(i11);
        k = new n2e(i3);
        j = new n2e(i12);
        i = new n2e(i13);
        h = new n2e(i14);
        g = new n2e(i2);
        f = new n2e(i15);
        e = new n2e(i16);
        d = new n2e(i17);
        c = new n2e(1);
        b = new n2e(0);
    }

    public /* synthetic */ n2e(int i2) {
        this.a = i2;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x030d A[Catch: u2e | v2e -> 0x0317, u2e | v2e -> 0x0317, a3e -> 0x031b, p3e -> 0x031f, PHI: r0 r11
  0x030d: PHI (r0v4 long) = (r0v3 long), (r0v6 long) binds: [B:134:0x030b, B:115:0x029d] A[DONT_GENERATE, DONT_INLINE]
  0x030d: PHI (r11v6 n3e) = (r11v2 n3e), (r11v7 n3e) binds: [B:134:0x030b, B:115:0x029d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {a3e -> 0x031b, blocks: (B:33:0x009e, B:101:0x0252, B:102:0x0256, B:36:0x00b8, B:39:0x00cb, B:40:0x00d4, B:110:0x0282, B:43:0x00df, B:46:0x00fa, B:49:0x0115, B:51:0x012b, B:53:0x0132, B:56:0x013b, B:60:0x015e, B:61:0x016d, B:63:0x0171, B:65:0x0183, B:67:0x01b9, B:68:0x01c2, B:71:0x01c9, B:72:0x01d8, B:73:0x01dc, B:76:0x01e1, B:77:0x01ea, B:80:0x01f4, B:97:0x023d, B:87:0x0211, B:92:0x0222, B:100:0x0244, B:105:0x025d, B:109:0x027d, B:108:0x026d, B:113:0x0289, B:135:0x030d, B:118:0x02a2, B:120:0x02bc, B:123:0x02cb, B:125:0x02d8, B:126:0x02e0, B:127:0x02e5, B:133:0x02f7), top: B:143:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x023c A[PHI: r10
  0x023c: PHI (r10v30 e68) = (r10v27 e68), (r10v27 e68), (r10v28 e68), (r10v31 e68) binds: [B:93:0x0236, B:95:0x023a, B:89:0x021d, B:84:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        z1e z1eVar;
        n3e n3eVar;
        long jM;
        e68 e68Var;
        int size;
        r3e r3eVarB;
        e68 e68Var2;
        double dLog;
        r3e r3eVarB2;
        z1e z1eVar2;
        long j2 = 1;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        switch (this.a) {
                                            case 0:
                                                n3eVar = (n3e) obj;
                                                e68 e68Var3 = n3eVar.a;
                                                jM = e68Var3.l().m();
                                                if (e68Var3.l().m() != 0) {
                                                    n3eVar.c.g(jM);
                                                    break;
                                                }
                                                return Optional.empty();
                                            case 1:
                                                try {
                                                    e68 e68Var4 = ((n3e) obj).a;
                                                    long jM2 = e68Var4.l().m();
                                                    r3e r3eVarL = e68Var4.l();
                                                    r3e r3eVarL2 = e68Var4.l();
                                                    List listO = r3eVarL2.o();
                                                    if (jM2 < 0) {
                                                        jM2 += (long) (((ArrayList) listO).size() + 1);
                                                    }
                                                    if (jM2 >= 0) {
                                                        ArrayList arrayList = (ArrayList) listO;
                                                        if (jM2 < arrayList.size() + 1) {
                                                            arrayList.add((int) jM2, r3eVarL);
                                                            e68Var4.k(r3eVarL2);
                                                            return Optional.empty();
                                                        }
                                                    }
                                                    throw new q3e();
                                                } catch (q3e unused) {
                                                    z1eVar = z1e.k0;
                                                    return Optional.of(z1eVar);
                                                }
                                            case 2:
                                                n3eVar = (n3e) obj;
                                                e68 e68Var5 = n3eVar.a;
                                                jM = e68Var5.l().m();
                                                if (e68Var5.l().m() == 0) {
                                                    n3eVar.c.g(jM);
                                                    break;
                                                }
                                                return Optional.empty();
                                            case 3:
                                                e68Var = ((n3e) obj).a;
                                                size = ((ArrayList) e68Var.l().o()).size();
                                                r3eVarB = r3e.b(size);
                                                e68Var.k(r3eVarB);
                                                return Optional.empty();
                                            case 4:
                                                e68Var = ((n3e) obj).a;
                                                size = e68Var.l().n().a.length;
                                                r3eVarB = r3e.b(size);
                                                e68Var.k(r3eVarB);
                                                return Optional.empty();
                                            case 5:
                                                e68Var2 = ((n3e) obj).a;
                                                dLog = Math.log(e68Var2.l().q());
                                                r3eVarB2 = r3e.c(dLog);
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 6:
                                                e68Var2 = ((n3e) obj).a;
                                                long jM3 = e68Var2.l().m();
                                                long jM4 = e68Var2.l().m();
                                                if (jM3 == 0 || jM4 == 0) {
                                                    j2 = 0;
                                                }
                                                r3eVarB2 = r3e.b(j2);
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 7:
                                                e68Var2 = ((n3e) obj).a;
                                                if (e68Var2.l().m() != 0) {
                                                    j2 = 0;
                                                }
                                                r3eVarB2 = r3e.b(j2);
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 8:
                                                e68Var2 = ((n3e) obj).a;
                                                long jM5 = e68Var2.l().m();
                                                long jM6 = e68Var2.l().m();
                                                if (jM5 == 0 && jM6 == 0) {
                                                    j2 = 0;
                                                }
                                                r3eVarB2 = r3e.b(j2);
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 9:
                                                n3e n3eVar2 = (n3e) obj;
                                                e68 e68Var6 = n3eVar2.a;
                                                try {
                                                    n3eVar2.a.k(r3e.b(new o3e(false).compare(e68Var6.l(), e68Var6.l()) >= 0 ? 0L : 1L));
                                                    return Optional.empty();
                                                } catch (IllegalArgumentException unused2) {
                                                    return Optional.of(z1e.e);
                                                }
                                            case 10:
                                                n3e n3eVar3 = (n3e) obj;
                                                try {
                                                    e68 e68Var7 = n3eVar3.a;
                                                    long jM7 = e68Var7.l().m();
                                                    e68 e68Var8 = new e68();
                                                    for (int i2 = 0; i2 < e68Var7.b; i2++) {
                                                        try {
                                                            e68Var8.k(r3e.j((r3e) e68Var7.a.get(i2)));
                                                        } catch (b3e e2) {
                                                            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e2);
                                                        }
                                                    }
                                                    p07 p07Var = n3eVar3.c;
                                                    r2e r2eVar = (r2e) p07Var.c;
                                                    int i3 = p07Var.b;
                                                    l2e l2eVarZzc = ((l2e) p07Var.d).zzc();
                                                    oo1 oo1Var = (oo1) p07Var.e;
                                                    p07 p07Var2 = new p07(r2eVar, i3, l2eVarZzc);
                                                    p07Var2.e = oo1Var;
                                                    new w5d((byte) 26);
                                                    p07Var2.g(jM7);
                                                    e68Var7.k(r3e.a(new gq1((byte) 27)));
                                                    return Optional.empty();
                                                } catch (u2e | v2e unused3) {
                                                    z1eVar = z1e.V;
                                                    return Optional.of(z1eVar);
                                                }
                                            case 11:
                                                try {
                                                    e68 e68Var9 = ((n3e) obj).a;
                                                    e68Var9.k(r3e.a(e68Var9.l().i((Class) e68Var9.l().l())));
                                                    return Optional.empty();
                                                } catch (p3e unused4) {
                                                    z1eVar = z1e.R;
                                                    return Optional.of(z1eVar);
                                                }
                                            case 12:
                                                e68Var2 = ((n3e) obj).a;
                                                long jM8 = e68Var2.l().m();
                                                long jM9 = e68Var2.l().m();
                                                if (jM8 == 0) {
                                                    return Optional.of(z1e.h0);
                                                }
                                                r3eVarB2 = r3e.b(jM9 % jM8);
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 13:
                                                e68Var2 = ((n3e) obj).a;
                                                r3eVarB2 = r3e.c(e68Var2.l().q() * e68Var2.l().q());
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 14:
                                                e68Var2 = ((n3e) obj).a;
                                                r3eVarB2 = r3e.b(e68Var2.l().m() * e68Var2.l().m());
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 15:
                                                e68Var = ((n3e) obj).a;
                                                long jM10 = e68Var.l().m();
                                                ArrayList arrayList2 = new ArrayList();
                                                for (long j3 = 0; j3 < jM10; j3++) {
                                                    arrayList2.add(e68Var.l());
                                                }
                                                Collections.reverse(arrayList2);
                                                r3eVarB = r3e.e(arrayList2);
                                                e68Var.k(r3eVarB);
                                                return Optional.empty();
                                            case 16:
                                                e68Var2 = ((n3e) obj).a;
                                                dLog = Math.pow(e68Var2.l().q(), e68Var2.l().q());
                                                r3eVarB2 = r3e.c(dLog);
                                                e68Var2.k(r3eVarB2);
                                                return Optional.empty();
                                            case 17:
                                                ((n3e) obj).a.k(r3e.a(null));
                                                return Optional.empty();
                                            case 18:
                                                n3e n3eVar4 = (n3e) obj;
                                                ByteBuffer byteBufferWrap = ByteBuffer.wrap(n3eVar4.c.p(64L).a());
                                                byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
                                                n3eVar4.a.k(r3e.c(Double.longBitsToDouble(byteBufferWrap.getLong())));
                                                return Optional.empty();
                                            case 19:
                                                n3e n3eVar5 = (n3e) obj;
                                                n3eVar5.a.k(r3e.b(n3eVar5.c.q()));
                                                return Optional.empty();
                                            default:
                                                n3e n3eVar6 = (n3e) obj;
                                                p07 p07Var3 = n3eVar6.c;
                                                long jQ = p07Var3.q();
                                                if (jQ < 0 || jQ > 2147483647L) {
                                                    z1eVar2 = z1e.b0;
                                                } else {
                                                    if ((7 & jQ) == 0) {
                                                        n3eVar6.a.k(r3e.d(p07Var3.p(jQ)));
                                                        return Optional.empty();
                                                    }
                                                    z1eVar2 = z1e.f;
                                                }
                                                return Optional.of(z1eVar2);
                                        }
                                    } catch (a3e unused5) {
                                        z1eVar = z1e.Z;
                                    }
                                } catch (u2e | v2e unused6) {
                                    z1eVar = z1e.K;
                                }
                            } catch (b3e unused7) {
                                z1eVar = z1e.b;
                            }
                        } catch (u2e e3) {
                            e = e3;
                            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                        }
                    } catch (p3e unused8) {
                        z1eVar = z1e.a0;
                    }
                } catch (v2e unused9) {
                    z1eVar = z1e.b0;
                }
            } catch (b3e e4) {
                e = e4;
                throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
            }
        } catch (t2e unused10) {
            z1eVar = z1e.f0;
        }
    }
}
