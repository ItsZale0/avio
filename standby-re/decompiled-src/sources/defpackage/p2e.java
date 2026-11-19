package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p2e implements l3e {
    public static final /* synthetic */ p2e b;
    public static final /* synthetic */ p2e c;
    public static final /* synthetic */ p2e d;
    public static final /* synthetic */ p2e e;
    public static final /* synthetic */ p2e f;
    public static final /* synthetic */ p2e g;
    public static final /* synthetic */ p2e h;
    public static final /* synthetic */ p2e i;
    public static final /* synthetic */ p2e j;
    public static final /* synthetic */ p2e k;
    public static final /* synthetic */ p2e l;
    public static final /* synthetic */ p2e m;
    public static final /* synthetic */ p2e n;
    public static final /* synthetic */ p2e o;
    public static final /* synthetic */ p2e p;
    public static final /* synthetic */ p2e q;
    public final /* synthetic */ int a;

    static {
        int i2 = (((((~358984857) & 11257432) | 369424399) + ((358984857 & 615188052) | 873771151)) - 1245366369) ^ (1985433483 % 395279207);
        int i3 = (((((~1402492972) & 1009329808) | 1643537068) + ((1402492972 & 503911450) | 580170602)) - (-2136216298)) ^ (1489001354 % 953691761);
        int i4 = (((((~1389079342) & 405954790) | 5768193) + ((1389079342 & 967468022) | 1640566552)) - 1618010502) ^ (1588695568 % 1155465115);
        int i5 = (((((~1666231349) & 289538432) | 621649449) + ((1666231349 & 406985104) | 264059443)) - 1093855303) ^ (1698487330 % 272312086);
        int i6 = (((((~1953161956) & 2021553924) | 1308628610) + ((1953161956 & 813590916) | 134225131)) - 2074905685) ^ (1172063133 % 990526343);
        int i7 = (((((~1889804310) & 69748745) | 707083896) + ((1889804310 & 604795185) | 951435262)) - 1284100923) ^ (1663080928 % 610506582);
        int i8 = (((((~279121308) & 136482862) | 293951273) + ((279121308 & 1302561302) | 1440046744)) - 1857458389) ^ (1404515797 % 695748720);
        int i9 = (((((~1460082195) & 849562858) | 543970048) + ((1460082195 & 381881578) | 1279262981)) - 1872584419) ^ (1122336503 % 861109485);
        int i10 = (((((~70788355) & 1377181904) | 713084892) + ((70788355 & 1410740224) | 99160279)) - 1955016785) ^ (1156541312 % 318561886);
        int i11 = (((((~12895151) & 1277237303) | 185162640) + ((12895151 & 1411547303) | 306429832)) - 1475739783) ^ (1498617647 % 669908538);
        int i12 = (((((~1566288819) & 1018167620) | 793479703) + ((1566288819 & 284165456) | 1648575546)) - (-1895196318)) ^ (846942590 % 524688209);
        int i13 = (((((~1540846267) & 571107379) | 1484708373) + ((1540846267 & 709108258) | 1568035525)) - (-834164565)) ^ (2037335344 % 1874960596);
        q = new p2e((((((~1245644428) & 268473430) | 2019232319) + ((1245644428 & 2266696) | 1693582250)) - (-827594116)) ^ (1308581515 % 354367395));
        p = new p2e((((((~464837581) & 1181588952) | 603091067) + ((464837581 & 1544523140) | 967967255)) - (-2124025763)) ^ (1295815494 % 753959819));
        o = new p2e(i13);
        n = new p2e(i4);
        m = new p2e(i5);
        l = new p2e(i6);
        k = new p2e(i3);
        j = new p2e(i7);
        i = new p2e(i8);
        h = new p2e(i9);
        g = new p2e(i2);
        f = new p2e(i10);
        e = new p2e(i11);
        d = new p2e(i12);
        c = new p2e(1);
        b = new p2e(0);
    }

    public /* synthetic */ p2e(int i2) {
        this.a = i2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        z1e z1eVar;
        n3e n3eVar;
        r2e r2eVarN;
        r2e r2eVarE;
        e68 e68Var;
        r3e r3eVarB;
        long jM;
        r3e r3eVarL;
        e68 e68Var2;
        r3e r3eVarM;
        r3e r3eVarL2;
        try {
            try {
                try {
                    try {
                        try {
                            switch (this.a) {
                                case 0:
                                    return ((n3e) obj).a();
                                case 1:
                                    try {
                                        e68 e68Var3 = ((n3e) obj).a;
                                        long jM2 = e68Var3.l().m();
                                        r3e r3eVarL3 = e68Var3.l();
                                        List listO = r3eVarL3.o();
                                        if (jM2 < 0) {
                                            jM2 += (long) ((ArrayList) listO).size();
                                        }
                                        if (jM2 >= 0) {
                                            ArrayList arrayList = (ArrayList) listO;
                                            if (jM2 < arrayList.size()) {
                                                arrayList.remove((int) jM2);
                                                e68Var3.k(r3eVarL3);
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
                                    e68 e68Var4 = n3eVar.a;
                                    r3e r3eVarL4 = e68Var4.l();
                                    r2eVarN = e68Var4.l().n();
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    r3eVarL4.k(byteArrayOutputStream);
                                    r2eVarE = r2e.e(byteArrayOutputStream.toByteArray());
                                    n3eVar.a.k(r3e.d(r2eVarN.d(r2eVarE)));
                                    return Optional.empty();
                                case 3:
                                    n3eVar = (n3e) obj;
                                    e68 e68Var5 = n3eVar.a;
                                    r3e r3eVarL5 = e68Var5.l();
                                    r2eVarN = e68Var5.l().n();
                                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    gq1.u(r3eVarL5.m(), new t7e(byteArrayOutputStream2, (byte) 22), false);
                                    r2eVarE = r2e.e(byteArrayOutputStream2.toByteArray());
                                    n3eVar.a.k(r3e.d(r2eVarN.d(r2eVarE)));
                                    return Optional.empty();
                                case 4:
                                    n3e n3eVar2 = (n3e) obj;
                                    p07 p07Var = n3eVar2.c;
                                    e68 e68Var6 = n3eVar2.a;
                                    e68Var6.a.set(e68Var6.j(-(n3eVar2.b.z().b + p07Var.q())), e68Var6.l());
                                    return Optional.empty();
                                case 5:
                                    e68Var = ((n3e) obj).a;
                                    r3eVarB = r3e.b(e68Var.l().m() << ((int) e68Var.l().m()));
                                    e68Var.k(r3eVarB);
                                    return Optional.empty();
                                case 6:
                                    e68Var = ((n3e) obj).a;
                                    r3eVarB = r3e.b(e68Var.l().m() >>> ((int) e68Var.l().m()));
                                    e68Var.k(r3eVarB);
                                    return Optional.empty();
                                case 7:
                                    e68Var = ((n3e) obj).a;
                                    r3eVarB = r3e.c(e68Var.l().q() - e68Var.l().q());
                                    e68Var.k(r3eVarB);
                                    return Optional.empty();
                                case 8:
                                    e68Var = ((n3e) obj).a;
                                    r3eVarB = r3e.b(e68Var.l().m() - e68Var.l().m());
                                    e68Var.k(r3eVarB);
                                    return Optional.empty();
                                case 9:
                                    n3e n3eVar3 = (n3e) obj;
                                    e68 e68Var7 = n3eVar3.a;
                                    jM = e68Var7.l().m();
                                    r3eVarL = e68Var7.l();
                                    e68Var2 = n3eVar3.a;
                                    r3eVarM = e68Var2.m(jM);
                                    e68Var2.a.set(e68Var2.j(jM), r3eVarL);
                                    e68Var2.k(r3eVarM);
                                    return Optional.empty();
                                case 10:
                                    n3e n3eVar4 = (n3e) obj;
                                    e68 e68Var8 = n3eVar4.a;
                                    long jM3 = n3eVar4.b.z().b + e68Var8.l().m();
                                    r3eVarL = e68Var8.l();
                                    e68Var2 = n3eVar4.a;
                                    jM = -jM3;
                                    r3eVarM = e68Var2.m(jM);
                                    e68Var2.a.set(e68Var2.j(jM), r3eVarL);
                                    e68Var2.k(r3eVarM);
                                    return Optional.empty();
                                case 11:
                                    n3e n3eVar5 = (n3e) obj;
                                    p07 p07Var2 = n3eVar5.c;
                                    e68 e68Var9 = n3eVar5.a;
                                    long jQ = n3eVar5.b.z().b + p07Var2.q();
                                    r3e r3eVarL6 = e68Var9.l();
                                    long j2 = -jQ;
                                    r3e r3eVarM2 = e68Var9.m(j2);
                                    e68Var9.a.set(e68Var9.j(j2), r3eVarL6);
                                    e68Var9.k(r3eVarM2);
                                    return Optional.empty();
                                case 12:
                                    n3e n3eVar6 = (n3e) obj;
                                    long jM4 = n3eVar6.a.l().m();
                                    try {
                                        e68 e68Var10 = n3eVar6.a;
                                        if (jM4 == 0) {
                                            r3eVarL2 = e68Var10.l();
                                        } else {
                                            int iJ = e68Var10.j(jM4);
                                            e68Var10.b--;
                                            r3eVarL2 = (r3e) e68Var10.a.remove(iJ);
                                        }
                                        e68Var10.k(r3eVarL2);
                                        return Optional.empty();
                                    } catch (a3e unused2) {
                                        z1eVar = z1e.I;
                                        return Optional.of(z1eVar);
                                    }
                                case 13:
                                    n3e n3eVar7 = (n3e) obj;
                                    try {
                                        e68 e68Var11 = n3eVar7.a;
                                        long jM5 = e68Var11.l().m();
                                        long jM6 = e68Var11.l().m();
                                        w5d w5dVar = n3eVar7.b;
                                        p07 p07Var3 = n3eVar7.c;
                                        w5dVar.w(p07Var3.h(), jM6, w5dVar.z().b);
                                        p07Var3.g(jM5);
                                        return Optional.empty();
                                    } catch (u2e | v2e unused3) {
                                        z1eVar = z1e.T;
                                        return Optional.of(z1eVar);
                                    } catch (y2e unused4) {
                                        z1eVar = z1e.d0;
                                        return Optional.of(z1eVar);
                                    } catch (z2e unused5) {
                                        z1eVar = z1e.Y;
                                        return Optional.of(z1eVar);
                                    }
                                case 14:
                                    n3e n3eVar8 = (n3e) obj;
                                    try {
                                        n3eVar8.a.k(r3e.g(n3eVar8.a.l().l()));
                                        return Optional.empty();
                                    } catch (p3e unused6) {
                                        z1eVar = z1e.R;
                                        return Optional.of(z1eVar);
                                    }
                                default:
                                    try {
                                        e68 e68Var12 = ((n3e) obj).a;
                                        Iterator it = ((ArrayList) e68Var12.l().o()).iterator();
                                        while (it.hasNext()) {
                                            e68Var12.k((r3e) it.next());
                                        }
                                        return Optional.empty();
                                    } catch (b3e unused7) {
                                        z1eVar = z1e.b;
                                        return Optional.of(z1eVar);
                                    }
                            }
                        } catch (b3e e2) {
                            e = e2;
                            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                        }
                    } catch (p3e | t2e | v2e unused8) {
                        z1eVar = z1e.a0;
                    }
                } catch (a3e | z2e unused9) {
                    z1eVar = z1e.Z;
                }
            } catch (a3e unused10) {
                z1eVar = z1e.J;
            }
        } catch (IOException e3) {
            e = e3;
            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
        } catch (p3e unused11) {
            z1eVar = z1e.M;
        }
    }
}
