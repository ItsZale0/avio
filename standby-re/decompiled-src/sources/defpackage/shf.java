package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class shf {
    public static final gz1 a = new gz1(-363530701, false, new mz1(17));
    public static final gz1 b = new gz1(330055135, false, new mz1(18));
    public static final r2f c = new r2f(3);
    public static m85 d;

    public static final void a(final k47 k47Var, final boolean z, txa txaVar, final xh4 xh4Var, q12 q12Var, final int i) {
        final txa txaVar2;
        final txa txaVar3;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(316446277);
        int i3 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    txaVar3 = (txa) wl7.M(uj9.a.b(txa.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                txaVar3 = txaVar;
            }
            sk4Var.y();
            final nxa nxaVar = (nxa) fu6.u(txaVar3.d, sk4Var).getValue();
            if (nxaVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, z, txaVar3, xh4Var, i, b2) { // from class: kxa
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ txa d;
                        public final /* synthetic */ xh4 e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    shf.a(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    shf.a(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            Boolean bool = (Boolean) sk4Var.o(b40.a);
            boolean zBooleanValue = bool.booleanValue();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = eg5.i(System.currentTimeMillis(), sk4Var);
            }
            u58 u58Var = (u58) objO0;
            if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                sk4Var.E0(1941409968);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1941155303);
                boolean zJ = sk4Var.j(zBooleanValue);
                Object objO1 = sk4Var.o0();
                if (zJ || objO1 == wq1Var) {
                    objO1 = new mxa(zBooleanValue, u58Var, null);
                    sk4Var.Q0(objO1);
                }
                aq2.f(sk4Var, (ni4) objO1, bool);
                sk4Var.x(false);
            }
            final long jH = u58Var.h();
            boolean zH = sk4Var.h(jH);
            Object objO2 = sk4Var.o0();
            if (zH || objO2 == wq1Var) {
                objO2 = Long.valueOf(TimeZone.getDefault().getOffset(jH));
                sk4Var.Q0(objO2);
            }
            final long jLongValue = ((Number) objO2).longValue();
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            boolean zI = sk4Var.i(nxaVar) | sk4Var.h(jH);
            Object objO3 = sk4Var.o0();
            if (zI || objO3 == wq1Var) {
                objO3 = kif.e(nxaVar, jH, jLongValue);
                sk4Var.Q0(objO3);
            }
            edf.d((uwa) objO3, xra.e(h47.b, 1.0f), sk4Var, 48);
            bxa.b.getClass();
            final txa txaVar4 = txaVar3;
            wa.e(bxa.c, x5e.K(1683649010, new pi4() { // from class: lxa
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj).intValue();
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ((sk4) q12Var2).g(iIntValue) ? 4 : 2;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        bxa bxaVar = (bxa) bxa.e.get(iIntValue);
                        txa txaVar5 = txaVar4;
                        boolean zK = sk4Var2.k(txaVar5);
                        Object objO4 = sk4Var2.o0();
                        if (zK || objO4 == o12.a) {
                            jc8 jc8Var = new jc8(1, txaVar5, txa.class, "onAction", "onAction(Lbr/com/zetabit/widget/sober/SoberAction;)V", 0, (byte) 22);
                            sk4Var2.Q0(jc8Var);
                            objO4 = jc8Var;
                        }
                        vdf.c(nxaVar, jH, null, jLongValue, bxaVar, (zh4) ((pu5) objO4), xh4Var, sk4Var2, 0);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i2 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            txaVar2 = txaVar4;
        } else {
            sk4Var.w0();
            txaVar2 = txaVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, z, txaVar2, xh4Var, i, b3) { // from class: kxa
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ txa d;
                public final /* synthetic */ xh4 e;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            shf.a(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            shf.a(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static Collection b(u47 u47Var) {
        if (u47Var.r() != z37.c) {
            return ko3.a;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        pv2 pv2VarH = u47Var.h();
        if (pv2VarH instanceof pz7) {
            c(u47Var, linkedHashSet, ((pz7) pv2VarH).J(), false);
        }
        zx6 zx6VarL0 = u47Var.l0();
        zx6VarL0.getClass();
        c(u47Var, linkedHashSet, zx6VarL0, true);
        return es1.r1(linkedHashSet, new sb4((byte) 14));
    }

    public static final void c(u47 u47Var, LinkedHashSet linkedHashSet, zx6 zx6Var, boolean z) {
        for (pv2 pv2Var : lyh.a(zx6Var, b33.o, 2)) {
            if (pv2Var instanceof u47) {
                u47 u47VarF1 = (u47) pv2Var;
                if (u47VarF1.B()) {
                    ne7 name = u47VarF1.getName();
                    name.getClass();
                    uk1 uk1VarE = zx6Var.e(name, dm7.d);
                    u47VarF1 = uk1VarE instanceof u47 ? (u47) uk1VarE : uk1VarE instanceof o43 ? ((o43) uk1VarE).f1() : null;
                }
                if (u47VarF1 != null) {
                    int i = l33.a;
                    Iterator it = u47VarF1.q().b().iterator();
                    while (it.hasNext()) {
                        if (l33.p((d16) it.next(), u47Var.e1())) {
                            linkedHashSet.add(u47VarF1);
                            break;
                        }
                    }
                    if (z) {
                        zx6 zx6VarL0 = u47VarF1.l0();
                        zx6VarL0.getClass();
                        c(u47Var, linkedHashSet, zx6VarL0, z);
                    }
                }
            }
        }
    }

    public static final boolean d(int i, int i2) {
        return i == i2;
    }

    public static boolean e(nid nidVar, boolean z) throws EOFException, InterruptedIOException {
        int i;
        bzf bzfVar = new bzf(16);
        boolean z2 = true;
        while (true) {
            bzfVar.y(8);
            if (!nidVar.k(bzfVar.a, 0, 8, true)) {
                break;
            }
            long jN = bzfVar.N();
            int iB = bzfVar.b();
            if (jN != 1) {
                i = 8;
            } else {
                if (!nidVar.k(bzfVar.a, 8, 8, true)) {
                    break;
                }
                bzfVar.C(16);
                jN = bzfVar.j();
                i = 16;
            }
            long j = i;
            if (jN < j) {
                break;
            }
            int i2 = (int) (jN - j);
            if (z2) {
                if (iB == 1718909296 && i2 >= 8) {
                    bzfVar.y(4);
                    nidVar.k(bzfVar.a, 0, 4, false);
                    if (bzfVar.b() != 1751476579) {
                        break;
                    }
                    if (!z) {
                        return true;
                    }
                    nidVar.d(i2 - 4, false);
                    z2 = false;
                } else {
                    break;
                }
            } else {
                if (iB == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    nidVar.d(i2, false);
                }
                z2 = false;
            }
        }
        return false;
    }
}
