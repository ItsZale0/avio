package defpackage;

import android.os.Build;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u40 implements pi4 {
    public final /* synthetic */ ui4 H;
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ u40(q40 q40Var, r6a r6aVar, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, boolean z) {
        this.b = q40Var;
        this.e = r6aVar;
        this.c = zh4Var;
        this.H = xh4Var;
        this.f = xh4Var2;
        this.d = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v7 */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        h47 h47Var;
        boolean z;
        ?? r3;
        boolean z2;
        k47 k47VarC;
        boolean z3;
        byte b = this.a;
        boolean z4 = this.d;
        zh4 zh4Var = this.c;
        u36 u36Var = a46.u0;
        h47 h47Var2 = h47.b;
        Object obj4 = o12.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.f;
        ui4 ui4Var = this.H;
        Object obj6 = this.e;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                final i95 i95Var = (i95) obj7;
                final yb7 yb7Var = (yb7) obj6;
                final m95 m95Var = (m95) obj5;
                xh4 xh4Var = (xh4) ui4Var;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarG = t21.G(h47Var2, 16.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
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
                    k47 k47VarG2 = xra.g(h47Var2, 1.0f);
                    my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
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
                    String strH0 = qk5.h0(R.string.select_media_apps, sk4Var);
                    jl3 jl3Var = i7c.a;
                    apb.b(strH0, null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).f, sk4Var, 1572864, 0, 131006);
                    bnf.b(xh4Var, null, false, null, null, m9e.a, sk4Var, 1572864, 62);
                    k98.o(sk4Var, true, h47Var2, 8.0f, sk4Var);
                    apb.b(qk5.h0(R.string.select_apps_description, sk4Var), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 0, 0, 131066);
                    qq.l(sk4Var, xra.i(h47Var2, 16.0f));
                    if (z4) {
                        sk4Var.E0(-2060263954);
                        k47 k47VarG3 = xra.g(h47Var2, 1.0f);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        k47 k47VarE = k47VarG3.e(new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true));
                        qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                        boolean zI = sk4Var.i(i95Var) | sk4Var.i(yb7Var) | sk4Var.i(m95Var);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == obj4) {
                            final byte b2 = 0;
                            objO0 = new zh4() { // from class: r40
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj8) {
                                    byte b3 = b2;
                                    u8c u8cVar2 = u8c.a;
                                    yb7 yb7Var2 = yb7Var;
                                    m95 m95Var2 = m95Var;
                                    i95 i95Var2 = i95Var;
                                    z86 z86Var = (z86) obj8;
                                    switch (b3) {
                                        case 0:
                                            z86Var.getClass();
                                            z86Var.l(i95Var2.size(), null, new w40(i95Var2, (byte) 0), new gz1(802480018, true, new x40(i95Var2, m95Var2, yb7Var2, (byte) 0)));
                                            break;
                                        default:
                                            z86Var.getClass();
                                            z86Var.l(i95Var2.size(), null, new w40(i95Var2, (byte) 1), new gz1(802480018, true, new x40(i95Var2, m95Var2, yb7Var2, (byte) 1)));
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var.Q0(objO0);
                        }
                        rsh.f(k47VarE, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24576, 494);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-2059029286);
                        k47 k47VarG4 = xra.g(h47Var2, 1.0f);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        k47 k47VarE2 = k47VarG4.e(new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false));
                        qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                        boolean zI2 = sk4Var.i(i95Var) | sk4Var.i(yb7Var) | sk4Var.i(m95Var);
                        Object objO1 = sk4Var.o0();
                        if (zI2 || objO1 == obj4) {
                            final byte b3 = 1;
                            objO1 = new zh4() { // from class: r40
                                @Override // defpackage.zh4
                                public final Object invoke(Object obj8) {
                                    byte b4 = b3;
                                    u8c u8cVar2 = u8c.a;
                                    yb7 yb7Var2 = yb7Var;
                                    m95 m95Var2 = m95Var;
                                    i95 i95Var2 = i95Var;
                                    z86 z86Var = (z86) obj8;
                                    switch (b4) {
                                        case 0:
                                            z86Var.getClass();
                                            z86Var.l(i95Var2.size(), null, new w40(i95Var2, (byte) 0), new gz1(802480018, true, new x40(i95Var2, m95Var2, yb7Var2, (byte) 0)));
                                            break;
                                        default:
                                            z86Var.getClass();
                                            z86Var.l(i95Var2.size(), null, new w40(i95Var2, (byte) 1), new gz1(802480018, true, new x40(i95Var2, m95Var2, yb7Var2, (byte) 1)));
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var.Q0(objO1);
                        }
                        rsh.e(k47VarE2, null, null, qd0Var2, null, null, false, null, (zh4) objO1, sk4Var, 24576, 494);
                        sk4Var.x(false);
                    }
                    b7i.a(k98.g(h47Var2, 16.0f, sk4Var, h47Var2, 1.0f), ig2.b, null, null, 0, 0, x5e.K(1532919948, new rg((Object) xh4Var, (Object) yb7Var, (Object) zh4Var, (byte) 4), sk4Var), sk4Var, 1572918, 60);
                    sk4Var.x(true);
                }
                break;
            case 1:
                ta taVar5 = az4.d;
                ta taVar6 = az4.H;
                ta taVar7 = az4.e;
                ta taVar8 = az4.f;
                i95 i95Var2 = (i95) obj7;
                kk7 kk7Var = (kk7) obj6;
                gz1 gz1Var = (gz1) obj5;
                zh4 zh4Var2 = (zh4) ui4Var;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((p01) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    boolean z5 = i95Var2.size() > 2;
                    k47 k47VarG5 = xra.g(h47Var2, 1.0f);
                    my9 my9VarA2 = ky9.a(z5 ? ig2.H : new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 48);
                    int iHashCode3 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ3 = sk4Var2.q();
                    k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG5);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar8, my9VarA2);
                    sa5.a0(sk4Var2, taVar7, m98VarQ3);
                    k36.A(iHashCode3, sk4Var2, taVar6, sk4Var2);
                    sa5.a0(sk4Var2, taVar5, k47VarA2);
                    uy9 uy9Var = uy9.a;
                    if (z5) {
                        sk4Var2.E0(1828145718);
                        ArrayList arrayList = new ArrayList(fs1.y0(i95Var2, 10));
                        Iterator<E> it = i95Var2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(m28.u((kk7) it.next())));
                        }
                        int iIndexOf = i95Var2.indexOf(kk7Var);
                        int i = iIndexOf < 0 ? 0 : iIndexOf;
                        boolean zI3 = sk4Var2.i(zh4Var) | sk4Var2.i(i95Var2);
                        Object objO2 = sk4Var2.o0();
                        if (zI3 || objO2 == obj4) {
                            objO2 = new al2(zh4Var, i95Var2);
                            sk4Var2.Q0(objO2);
                        }
                        zh4 zh4Var3 = (zh4) objO2;
                        h47Var = h47Var2;
                        if (gz1Var != 0) {
                            k47VarC = h47Var;
                            z2 = false;
                        } else {
                            z2 = false;
                            k47VarC = uy9Var.c(h47Var, 1.0f, false);
                        }
                        d1h.d(arrayList, i, zh4Var3, k47VarC, null, sk4Var2, 0, 16);
                        sk4Var2.x(z2);
                        z = z2;
                    } else {
                        h47Var = h47Var2;
                        sk4Var2.E0(1828962165);
                        wa.d(0.0f, 390, x5e.K(-933403357, new rg((Object) i95Var2, (Object) kk7Var, (Object) zh4Var, (byte) 26), sk4Var2), sk4Var2, xra.v(h47Var, 0.0f, 360.0f, 1));
                        z = false;
                        sk4Var2.x(false);
                    }
                    if (gz1Var != 0) {
                        sk4Var2.E0(1829812929);
                        k47 k47VarC2 = uy9Var.c(h47Var, 1.0f, true);
                        iw6 iw6VarC = a01.c(wq1.b, z);
                        int iHashCode4 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ4 = sk4Var2.q();
                        k47 k47VarA3 = jwe.a0(sk4Var2, k47VarC2);
                        i12.k.getClass();
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar8, iw6VarC);
                        sa5.a0(sk4Var2, taVar7, m98VarQ4);
                        k36.A(iHashCode4, sk4Var2, taVar6, sk4Var2);
                        sa5.a0(sk4Var2, taVar5, k47VarA3);
                        r3 = 0;
                        k98.m(0, gz1Var, sk4Var2, true, false);
                    } else if (z5) {
                        sk4Var2.E0(1829959590);
                        sk4Var2.x(z);
                        r3 = z;
                    } else {
                        sk4Var2.E0(1829902891);
                        qq.l(sk4Var2, uy9Var.c(h47Var, 1.0f, true));
                        sk4Var2.x(z);
                        r3 = z;
                    }
                    if (z4) {
                        sk4Var2.E0(1830031014);
                    } else {
                        sk4Var2.E0(1721600190);
                        m28.q(zh4Var2, sk4Var2, r3);
                    }
                    sk4Var2.x(r3);
                    sk4Var2.x(true);
                }
                break;
            case 2:
                final List list = (List) obj7;
                final aq8 aq8Var = (aq8) obj6;
                final xh4 xh4Var2 = (xh4) ui4Var;
                final List list2 = (List) obj5;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    String strH1 = qk5.h0(R.string.pomodoro_theme_free, sk4Var3);
                    k47 k47VarG6 = xra.g(h47Var2, 1.0f);
                    final byte b4 = 0;
                    final boolean z6 = this.d;
                    final zh4 zh4Var4 = this.c;
                    loh.c(k47VarG6, null, null, strH1, x5e.K(692689568, new ni4() { // from class: tp8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj8, Object obj9) {
                            byte b5 = b4;
                            u8c u8cVar2 = u8c.a;
                            aq8 aq8Var2 = aq8Var;
                            q12 q12Var4 = (q12) obj8;
                            int iIntValue4 = ((Integer) obj9).intValue();
                            switch (b5) {
                                case 0:
                                    sk4 sk4Var4 = (sk4) q12Var4;
                                    if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        sk4Var4.w0();
                                    } else {
                                        vp8.d(list, aq8Var2.s, z6, zh4Var4, xh4Var2, sk4Var4, 6);
                                    }
                                    break;
                                default:
                                    sk4 sk4Var5 = (sk4) q12Var4;
                                    if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        sk4Var5.w0();
                                    } else {
                                        vp8.d(list, aq8Var2.s, z6, zh4Var4, xh4Var2, sk4Var5, 6);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var3), sk4Var3, 24582, 6);
                    final byte b5 = 1;
                    loh.c(xra.g(h47Var2, 1.0f), null, null, qk5.h0(R.string.pomodoro_theme_premium, sk4Var3), x5e.K(-628339369, new ni4() { // from class: tp8
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj8, Object obj9) {
                            byte b6 = b5;
                            u8c u8cVar2 = u8c.a;
                            aq8 aq8Var2 = aq8Var;
                            q12 q12Var4 = (q12) obj8;
                            int iIntValue4 = ((Integer) obj9).intValue();
                            switch (b6) {
                                case 0:
                                    sk4 sk4Var4 = (sk4) q12Var4;
                                    if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        sk4Var4.w0();
                                    } else {
                                        vp8.d(list2, aq8Var2.s, z6, zh4Var4, xh4Var2, sk4Var4, 6);
                                    }
                                    break;
                                default:
                                    sk4 sk4Var5 = (sk4) q12Var4;
                                    if (!sk4Var5.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        sk4Var5.w0();
                                    } else {
                                        vp8.d(list2, aq8Var2.s, z6, zh4Var4, xh4Var2, sk4Var5, 6);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var3), sk4Var3, 24582, 6);
                    qq.l(sk4Var3, xra.i(h47Var2, 8.0f));
                }
                break;
            case 3:
                aq8 aq8Var2 = (aq8) obj7;
                oq6 oq6Var = (oq6) obj5;
                xh4 xh4Var3 = (xh4) ui4Var;
                yb7 yb7Var2 = (yb7) obj6;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var4.w0();
                } else {
                    boolean z7 = aq8Var2.l;
                    boolean z8 = aq8Var2.t;
                    zh4 zh4Var5 = this.c;
                    boolean zI4 = sk4Var4.i(zh4Var5);
                    Object objO3 = sk4Var4.o0();
                    if (zI4 || objO3 == obj4) {
                        objO3 = new bj8(zh4Var5, (byte) 14);
                        sk4Var4.Q0(objO3);
                    }
                    loh.d(R.string.pomodoro_auto_start_breaks, z7, (zh4) objO3, xra.g(h47Var2, 1.0f), false, null, sk4Var4, 3072, 48);
                    boolean z9 = aq8Var2.m;
                    boolean zI5 = sk4Var4.i(zh4Var5);
                    Object objO4 = sk4Var4.o0();
                    if (zI5 || objO4 == obj4) {
                        objO4 = new bj8(zh4Var5, (byte) 15);
                        sk4Var4.Q0(objO4);
                    }
                    loh.d(R.string.pomodoro_auto_start_pomodoros, z9, (zh4) objO4, xra.g(h47Var2, 1.0f), false, null, sk4Var4, 3072, 48);
                    boolean z10 = aq8Var2.n;
                    boolean zI6 = sk4Var4.i(zh4Var5);
                    Object objO5 = sk4Var4.o0();
                    if (zI6 || objO5 == obj4) {
                        objO5 = new bj8(zh4Var5, (byte) 16);
                        sk4Var4.Q0(objO5);
                    }
                    loh.d(R.string.pomodoro_outlined_breaks, z10, (zh4) objO5, xra.g(h47Var2, 1.0f), false, null, sk4Var4, 3072, 48);
                    boolean z11 = this.d;
                    boolean z12 = z8 && z11;
                    boolean z13 = !z11;
                    k47 k47VarG7 = xra.g(h47Var2, 1.0f);
                    boolean zJ = sk4Var4.j(z11) | sk4Var4.i(zh4Var5) | sk4Var4.k(oq6Var) | sk4Var4.i(xh4Var3);
                    Object objO6 = sk4Var4.o0();
                    if (zJ || objO6 == obj4) {
                        z3 = z11;
                        objO6 = new tm4(z3, zh4Var5, oq6Var, xh4Var3, yb7Var2);
                        sk4Var4.Q0(objO6);
                    } else {
                        z3 = z11;
                    }
                    loh.d(R.string.pomodoro_work_on_background, z12, (zh4) objO6, k47VarG7, z13, null, sk4Var4, 3072, 32);
                    if (z3 && z8 && !((Boolean) yb7Var2.getValue()).booleanValue() && Build.VERSION.SDK_INT >= 33) {
                        sk4Var4.E0(-1980577155);
                        k47 k47VarN = cdc.N(t21.H(xra.g(h47Var2, 1.0f), 16.0f, 8.0f), ey9.c(8.0f));
                        jl3 jl3Var2 = gt1.a;
                        k47 k47VarG8 = t21.G(aq2.n(k47VarN, ((et1) sk4Var4.o(jl3Var2)).y, wl7.f), 12.0f);
                        rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var4, 6);
                        int iHashCode5 = Long.hashCode(sk4Var4.T);
                        m98 m98VarQ5 = sk4Var4.q();
                        k47 k47VarA4 = jwe.a0(sk4Var4, k47VarG8);
                        i12.k.getClass();
                        sk4Var4.I0();
                        if (sk4Var4.S) {
                            sk4Var4.p(u36Var);
                        } else {
                            sk4Var4.T0();
                        }
                        sa5.a0(sk4Var4, az4.f, rt1VarA2);
                        sa5.a0(sk4Var4, az4.e, m98VarQ5);
                        sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode5));
                        sa5.Z(sk4Var4);
                        sa5.a0(sk4Var4, az4.d, k47VarA4);
                        apb.b(qk5.h0(R.string.pomodoro_notification_permission_required, sk4Var4), null, ((et1) sk4Var4.o(jl3Var2)).z, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).k, sk4Var4, 0, 0, 131066);
                        boolean zK = sk4Var4.k(oq6Var);
                        Object objO7 = sk4Var4.o0();
                        if (zK || objO7 == obj4) {
                            objO7 = new r9(oq6Var, (byte) 2);
                            sk4Var4.Q0(objO7);
                        }
                        yq4.c((xh4) objO7, null, false, null, null, null, null, null, dgh.a, sk4Var4, 805306368, 510);
                        sk4Var4.x(true);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(-1979634414);
                        sk4Var4.x(false);
                    }
                }
                break;
            default:
                q40 q40Var = (q40) obj7;
                r6a r6aVar = (r6a) obj6;
                xh4 xh4Var4 = (xh4) ui4Var;
                xh4 xh4Var5 = (xh4) obj5;
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((d56) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    sk4Var5.w0();
                } else {
                    Object objO8 = sk4Var5.o0();
                    if (objO8 == obj4) {
                        objO8 = new vx9((byte) 23);
                        sk4Var5.Q0(objO8);
                    }
                    zq4.b(q40Var, null, (zh4) objO8, null, "currentScreenSaver", null, x5e.K(1597379069, new vb8(r6aVar, this.c, xh4Var4, xh4Var5, this.d), sk4Var5), sk4Var5, 1597824, 42);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ u40(i95 i95Var, kk7 kk7Var, zh4 zh4Var, gz1 gz1Var, boolean z, zh4 zh4Var2) {
        this.b = i95Var;
        this.e = kk7Var;
        this.c = zh4Var;
        this.f = gz1Var;
        this.d = z;
        this.H = zh4Var2;
    }

    public /* synthetic */ u40(aq8 aq8Var, zh4 zh4Var, boolean z, oq6 oq6Var, xh4 xh4Var, yb7 yb7Var) {
        this.b = aq8Var;
        this.c = zh4Var;
        this.d = z;
        this.f = oq6Var;
        this.H = xh4Var;
        this.e = yb7Var;
    }

    public /* synthetic */ u40(List list, aq8 aq8Var, boolean z, zh4 zh4Var, xh4 xh4Var, List list2) {
        this.b = list;
        this.e = aq8Var;
        this.d = z;
        this.c = zh4Var;
        this.H = xh4Var;
        this.f = list2;
    }

    public /* synthetic */ u40(boolean z, i95 i95Var, yb7 yb7Var, m95 m95Var, xh4 xh4Var, zh4 zh4Var) {
        this.d = z;
        this.b = i95Var;
        this.e = yb7Var;
        this.f = m95Var;
        this.H = xh4Var;
        this.c = zh4Var;
    }
}
