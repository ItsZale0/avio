package defpackage;

import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import j$.time.LocalDate;
import j$.time.ZonedDateTime;
import j$.time.format.TextStyle;
import j$.time.temporal.ChronoUnit;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ zb(k47 k47Var, yb7 yb7Var, gz1 gz1Var, it0 it0Var, xh4 xh4Var) {
        this.a = (byte) 18;
        this.c = k47Var;
        this.b = yb7Var;
        this.d = gz1Var;
        this.e = it0Var;
        this.f = xh4Var;
    }

    private final Object d(Object obj, Object obj2) {
        k47 k47Var = (k47) this.b;
        a59 a59Var = (a59) this.c;
        zh4 zh4Var = (zh4) this.d;
        zh4 zh4Var2 = (zh4) this.e;
        xh4 xh4Var = (xh4) this.f;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            k47 k47VarG = t21.G(d6e.D(k47Var, d6e.A(sk4Var), true), 16.0f);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            loh.a(null, new e08(0.0f, 0.0f, 0.0f, 0.0f), null, null, x5e.K(-822772103, new jl1(xh4Var, (byte) 14), sk4Var), sk4Var, 24624, 13);
            if (a59Var.a.isEmpty()) {
                sk4Var.E0(251799058);
                apb.b(qk5.h0(R.string.protocols_rules_empty_hint, sk4Var), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 0, 0, 131066);
                sk4Var.x(false);
            } else {
                sk4Var.E0(252056110);
                rsh.h(a59Var.a, zh4Var, zh4Var2, null, sk4Var, 0);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        hvh.h((pd9) this.b, (zh4) this.c, (zh4) this.d, (k47) this.e, (qd9) this.f, (q12) obj, lv2.p0(1));
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        zbd.g((iea) this.b, (k47) this.c, (gea) this.d, (zh4) this.e, (xh4) this.f, (q12) obj, lv2.p0(1));
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2) {
        zq3 zq3Var = (zq3) this.c;
        uka ukaVar = (uka) this.d;
        zh4 zh4Var = (zh4) this.e;
        zh4 zh4Var2 = (zh4) this.f;
        yb7 yb7Var = (yb7) this.b;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            yf7.a(d6e.D(cdc.N(h47.b, ((dma) sk4Var.o(ema.a)).c), d6e.A(sk4Var), true), ((et1) sk4Var.o(gt1.a)).p, 0L, null, x5e.K(-846116784, new kf(zq3Var, ukaVar, zh4Var, zh4Var2, yb7Var), sk4Var), sk4Var, 196608);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object j(Object obj, Object obj2) {
        i95 i95Var = (i95) this.b;
        pha phaVar = (pha) this.c;
        zh4 zh4Var = (zh4) this.d;
        zh4 zh4Var2 = (zh4) this.e;
        zh4 zh4Var3 = (zh4) this.f;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 0;
        byte b2 = 1;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            int i = 0;
            for (Object obj3 : i95Var) {
                int i2 = i + 1;
                if (i < 0) {
                    aq2.v0();
                    throw null;
                }
                pha phaVar2 = (pha) obj3;
                boolean z = phaVar == phaVar2 ? 1 : b;
                long j = ((et1) sk4Var.o(gt1.a)).s;
                boolean zI = sk4Var.i(zh4Var) | sk4Var.g(phaVar2.ordinal()) | sk4Var.i(zh4Var2);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new tka(zh4Var, phaVar2, zh4Var2, b);
                    sk4Var.Q0(objO0);
                }
                vhb.b(z, (xh4) objO0, null, false, x5e.K(1879336131, new mka(phaVar2, b2), sk4Var), x5e.K(1123570308, new oc8(phaVar2, zh4Var3, (byte) 22), sk4Var), 0L, j, sk4Var, 221184, 332);
                i = i2;
                b = 0;
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        sza.g((xh4) this.b, (xh4) this.c, (k47) this.d, (Bitmap) this.e, (wza) this.f, (q12) obj, lv2.p0(55));
        return u8c.a;
    }

    private final Object n(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        int iP0 = lv2.p0(1);
        yih.j((br3) this.b, this.c, (zh4) this.d, (pi4) this.e, (k47) this.f, (q12) obj, iP0);
        return u8c.a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        eqh.d((mfb) this.b, (String) this.c, (String) this.d, (xh4) this.e, (k47) this.f, (q12) obj, lv2.p0(1));
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:200:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:201:0x0b2d  */
    /* JADX WARN: Code duplicated, block: B:203:0x0b41  */
    /* JADX WARN: Code duplicated, block: B:205:0x0b58  */
    /* JADX WARN: Code duplicated, block: B:207:0x0b5f  */
    /* JADX WARN: Code duplicated, block: B:208:0x0b74  */
    /* JADX WARN: Code duplicated, block: B:211:0x0ba1  */
    /* JADX WARN: Code duplicated, block: B:213:0x0bae  */
    /* JADX WARN: Code duplicated, block: B:217:0x0bd2  */
    /* JADX WARN: Code duplicated, block: B:220:0x0c2c  */
    /* JADX WARN: Code duplicated, block: B:221:0x0c30  */
    /* JADX WARN: Code duplicated, block: B:224:0x0c45  */
    /* JADX WARN: Code duplicated, block: B:227:0x0d68  */
    /* JADX WARN: Code duplicated, block: B:229:0x0d76  */
    /* JADX WARN: Code duplicated, block: B:233:0x0db8  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws IOException {
        m85 m85VarE;
        boolean z;
        String strC;
        ZonedDateTime zonedDateTimeE;
        long jBetween;
        boolean z2;
        String strI0;
        String strK;
        boolean zI;
        Object objO0;
        m85 m85VarC;
        String strX;
        boolean zI2;
        Object objO1;
        boolean z3;
        jl3 jl3Var;
        long j;
        boolean z4;
        long j2;
        boolean z5;
        String strU0;
        boolean z6;
        int i;
        int i2;
        String strI1;
        boolean zI3;
        Object objO2;
        byte b = this.a;
        h47 h47Var = h47.b;
        u36 u36Var = a46.u0;
        wq1 wq1Var = o12.a;
        Object obj3 = this.c;
        u8c u8cVar = u8c.a;
        Object obj4 = this.b;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj4;
                ZonedDateTime zonedDateTime = (ZonedDateTime) obj6;
                yb7 yb7Var2 = (yb7) obj3;
                Locale locale = (Locale) obj5;
                yb7 yb7Var3 = (yb7) obj7;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    h47 h47Var2 = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var2);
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
                    int i3 = ((ub) yb7Var2.getValue()).b;
                    int i4 = ((ub) yb7Var2.getValue()).c;
                    boolean z7 = ((ub) yb7Var2.getValue()).e;
                    boolean zI4 = sk4Var.i(yb7Var);
                    Object objO3 = sk4Var.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new m9(yb7Var, (byte) 7);
                        sk4Var.Q0(objO3);
                    }
                    cd.i(i3, i4, z7, (xh4) objO3, sk4Var, 0);
                    if (((ub) yb7Var2.getValue()).e) {
                        m85VarE = msh.e();
                    } else {
                        m85VarE = rsh.e;
                        if (m85VarE == null) {
                            l85 l85Var = new l85("Outlined.AlarmOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = qfc.a;
                            mya myaVar = new mya(ls1.b);
                            p68 p68VarF = dh2.f(10.04f, 6.29f);
                            p68VarF.c(10.66f, 6.11f, 11.32f, 6.0f, 12.0f, 6.0f);
                            p68VarF.d(3.86f, 0.0f, 7.0f, 3.14f, 7.0f, 7.0f);
                            p68VarF.d(0.0f, 0.68f, -0.11f, 1.34f, -0.29f, 1.96f);
                            p68VarF.i(1.56f, 1.56f);
                            p68VarF.d(0.47f, -1.08f, 0.73f, -2.27f, 0.73f, -3.52f);
                            p68VarF.d(0.0f, -4.97f, -4.03f, -9.0f, -9.0f, -9.0f);
                            p68VarF.d(-1.25f, 0.0f, -2.44f, 0.26f, -3.53f, 0.72f);
                            p68VarF.i(1.57f, 1.57f);
                            p68VarF.b();
                            p68VarF.j(17.337f, 1.81f);
                            p68VarF.i(4.607f, 3.845f);
                            dh2.C(p68VarF, -1.28f, 1.535f, -4.61f, -3.843f);
                            p68VarF.j(3.02f, 2.1f);
                            p68VarF.h(1.61f, 3.51f);
                            p68VarF.i(1.37f, 1.37f);
                            p68VarF.i(-0.92f, 0.77f);
                            p68VarF.i(1.28f, 1.54f);
                            p68VarF.i(1.06f, -0.88f);
                            p68VarF.i(0.8f, 0.8f);
                            p68VarF.c(3.83f, 8.69f, 3.0f, 10.75f, 3.0f, 13.0f);
                            p68VarF.d(0.0f, 4.97f, 4.03f, 9.0f, 9.0f, 9.0f);
                            p68VarF.d(2.25f, 0.0f, 4.31f, -0.83f, 5.89f, -2.2f);
                            p68VarF.i(2.1f, 2.1f);
                            p68VarF.i(1.41f, -1.41f);
                            p68VarF.h(3.02f, 2.1f);
                            p68VarF.b();
                            p68VarF.j(12.0f, 20.0f);
                            p68VarF.d(-3.86f, 0.0f, -7.0f, -3.14f, -7.0f, -7.0f);
                            p68VarF.d(0.0f, -1.7f, 0.61f, -3.26f, 1.62f, -4.47f);
                            p68VarF.i(9.85f, 9.85f);
                            p68VarF.c(15.26f, 19.39f, 13.7f, 20.0f, 12.0f, 20.0f);
                            c22.g(p68VarF, 7.48f, 3.73f, 0.46f, -0.38f);
                            dh2.C(p68VarF, -1.28f, -1.54f, -0.6f, 0.5f);
                            l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                            m85 m85VarC2 = l85Var.c();
                            rsh.e = m85VarC2;
                            m85VarE = m85VarC2;
                        }
                        m85 m85Var = m85VarE;
                        String strC2 = he.c((ub) yb7Var2.getValue(), zonedDateTime, sk4Var);
                        ub ubVar = (ub) yb7Var2.getValue();
                        ubVar.getClass();
                        sk4Var.E0(-963997360);
                        z = false;
                        strC = zsh.c(ubVar.b, ubVar.c, sk4Var, 0);
                        zonedDateTimeE = wsh.e(ubVar, zonedDateTime);
                        if (zonedDateTimeE == null) {
                            sk4Var.x(false);
                            strK = null;
                        } else {
                            jBetween = ChronoUnit.DAYS.between(zonedDateTime.m(), zonedDateTimeE.m());
                            if (jBetween == 0) {
                                sk4Var.E0(1311482149);
                                strI0 = qk5.i0(R.string.alarms_next_ring_today, new Object[]{strC}, sk4Var);
                                z2 = false;
                                sk4Var.x(false);
                            } else {
                                z2 = false;
                                if (jBetween == 1) {
                                    sk4Var.E0(1311484328);
                                    strI0 = qk5.i0(R.string.alarms_next_ring_tomorrow, new Object[]{strC}, sk4Var);
                                    sk4Var.x(false);
                                } else {
                                    sk4Var.E0(1311486774);
                                    String displayName = zonedDateTimeE.getDayOfWeek().getDisplayName(TextStyle.FULL, Locale.getDefault());
                                    displayName.getClass();
                                    strI0 = qk5.i0(R.string.alarms_next_ring_day, new Object[]{displayName, strC}, sk4Var);
                                    z = false;
                                    sk4Var.x(false);
                                }
                                sk4Var.x(z);
                                strK = strI0;
                            }
                            z = z2;
                            sk4Var.x(z);
                            strK = strI0;
                        }
                        if (strK == null) {
                            strK = eg5.k(sk4Var, -1448836534, R.string.alarms_editor_off_description, sk4Var, z);
                        } else {
                            sk4Var.E0(-1448837402);
                            sk4Var.x(z);
                        }
                        String str = strK;
                        boolean z8 = ((ub) yb7Var2.getValue()).e;
                        ov9 ov9Var = new ov9(2);
                        zI = sk4Var.i(yb7Var2);
                        objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new aa(yb7Var2, (byte) 4);
                            sk4Var.Q0(objO0);
                        }
                        k47 k47VarG = h2d.g(h47Var2, z8, ov9Var, (zh4) objO0);
                        byte b2 = 0;
                        cd.d(m85Var, strC2, str, k47VarG, x5e.K(1460554213, new dc(yb7Var2, b2), sk4Var), sk4Var, 24576);
                        sk4Var.x(true);
                        cd.e(qk5.h0(R.string.alarms_editor_repeat_label, sk4Var), x5e.K(791674830, new ec(locale, yb7Var2, b2), sk4Var), sk4Var, 48);
                        rt1 rt1VarA2 = qt1.a(ig2.c, mv0Var, sk4Var, 0);
                        int iHashCode2 = Long.hashCode(sk4Var.T);
                        m98 m98VarQ2 = sk4Var.q();
                        k47 k47VarA1 = jwe.a0(sk4Var, h47Var2);
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        sa5.a0(sk4Var, taVar, rt1VarA2);
                        sa5.a0(sk4Var, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                        sa5.a0(sk4Var, taVar4, k47VarA1);
                        m85VarC = dcf.f;
                        if (m85VarC == null) {
                            l85 l85Var2 = new l85("Outlined.Snooze", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i6 = qfc.a;
                            mya myaVar2 = new mya(ls1.b);
                            p68 p68Var = new p68((byte) 0);
                            p68Var.j(9.0f, 11.0f);
                            p68Var.g(3.63f);
                            p68Var.h(9.0f, 15.2f);
                            p68Var.h(9.0f, 17.0f);
                            p68Var.g(6.0f);
                            p68Var.p(-2.0f);
                            p68Var.g(-3.63f);
                            p68Var.h(15.0f, 10.8f);
                            p68Var.h(15.0f, 9.0f);
                            dh2.x(p68Var, 9.0f, 9.0f, 2.0f);
                            p68Var.j(16.056f, 3.346f);
                            p68Var.i(1.282f, -1.535f);
                            dh2.C(p68Var, 4.607f, 3.85f, -1.28f, 1.54f);
                            p68Var.j(3.336f, 7.19f);
                            p68Var.i(-1.28f, -1.536f);
                            p68Var.h(6.662f, 1.81f);
                            p68Var.i(1.28f, 1.536f);
                            p68Var.b();
                            p68Var.j(12.0f, 6.0f);
                            p68Var.d(3.86f, 0.0f, 7.0f, 3.14f, 7.0f, 7.0f);
                            p68Var.m(-3.14f, 7.0f, -7.0f, 7.0f);
                            p68Var.m(-7.0f, -3.14f, -7.0f, -7.0f);
                            p68Var.m(3.14f, -7.0f, 7.0f, -7.0f);
                            p68Var.k(0.0f, -2.0f);
                            p68Var.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
                            p68Var.m(4.03f, 9.0f, 9.0f, 9.0f);
                            p68Var.m(9.0f, -4.03f, 9.0f, -9.0f);
                            p68Var.m(-4.03f, -9.0f, -9.0f, -9.0f);
                            p68Var.b();
                            l85.b(l85Var2, p68Var.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                            m85VarC = l85Var2.c();
                            dcf.f = m85VarC;
                        }
                        String strH0 = qk5.h0(R.string.alarms_editor_snooze_label, sk4Var);
                        if (((ub) yb7Var2.getValue()).i == 0) {
                            strX = eg5.k(sk4Var, -1352759428, R.string.alarms_editor_snooze_off, sk4Var, false);
                        } else {
                            sk4Var.E0(-1352642155);
                            strX = qk5.X(R.plurals.alarms_editor_snooze_summary, ((ub) yb7Var2.getValue()).i, new Object[]{Integer.valueOf(((ub) yb7Var2.getValue()).i), Integer.valueOf(((ub) yb7Var2.getValue()).j)}, sk4Var);
                            sk4Var.x(false);
                        }
                        zI2 = sk4Var.i(yb7Var3);
                        objO1 = sk4Var.o0();
                        if (zI2 || objO1 == wq1Var) {
                            objO1 = new m9(yb7Var3, (byte) 8);
                            sk4Var.Q0(objO1);
                        }
                        cd.d(m85VarC, strH0, strX, qk5.G(h47Var2, false, null, null, (xh4) objO1, 15), z4e.a, sk4Var, 24576);
                        jwe.b(st1.a, !qk5.e(((ub) yb7Var2.getValue()).f, "device_ringtone"), null, null, null, null, x5e.K(-2014232699, new ha(yb7Var2, (byte) 2), sk4Var), sk4Var, 1572870, 30);
                        sk4Var.x(true);
                    }
                    m85 m85Var2 = m85VarE;
                    String strC3 = he.c((ub) yb7Var2.getValue(), zonedDateTime, sk4Var);
                    ub ubVar2 = (ub) yb7Var2.getValue();
                    ubVar2.getClass();
                    sk4Var.E0(-963997360);
                    z = false;
                    strC = zsh.c(ubVar2.b, ubVar2.c, sk4Var, 0);
                    zonedDateTimeE = wsh.e(ubVar2, zonedDateTime);
                    if (zonedDateTimeE == null) {
                        sk4Var.x(false);
                        strK = null;
                    } else {
                        jBetween = ChronoUnit.DAYS.between(zonedDateTime.m(), zonedDateTimeE.m());
                        if (jBetween == 0) {
                            sk4Var.E0(1311482149);
                            strI0 = qk5.i0(R.string.alarms_next_ring_today, new Object[]{strC}, sk4Var);
                            z2 = false;
                            sk4Var.x(false);
                        } else {
                            z2 = false;
                            if (jBetween == 1) {
                                sk4Var.E0(1311484328);
                                strI0 = qk5.i0(R.string.alarms_next_ring_tomorrow, new Object[]{strC}, sk4Var);
                                sk4Var.x(false);
                            } else {
                                sk4Var.E0(1311486774);
                                String displayName2 = zonedDateTimeE.getDayOfWeek().getDisplayName(TextStyle.FULL, Locale.getDefault());
                                displayName2.getClass();
                                strI0 = qk5.i0(R.string.alarms_next_ring_day, new Object[]{displayName2, strC}, sk4Var);
                                z = false;
                                sk4Var.x(false);
                            }
                            sk4Var.x(z);
                            strK = strI0;
                        }
                        z = z2;
                        sk4Var.x(z);
                        strK = strI0;
                    }
                    if (strK == null) {
                        strK = eg5.k(sk4Var, -1448836534, R.string.alarms_editor_off_description, sk4Var, z);
                    } else {
                        sk4Var.E0(-1448837402);
                        sk4Var.x(z);
                    }
                    String str2 = strK;
                    boolean z9 = ((ub) yb7Var2.getValue()).e;
                    ov9 ov9Var2 = new ov9(2);
                    zI = sk4Var.i(yb7Var2);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = new aa(yb7Var2, (byte) 4);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new aa(yb7Var2, (byte) 4);
                        sk4Var.Q0(objO0);
                    }
                    k47 k47VarG2 = h2d.g(h47Var2, z9, ov9Var2, (zh4) objO0);
                    byte b3 = 0;
                    cd.d(m85Var2, strC3, str2, k47VarG2, x5e.K(1460554213, new dc(yb7Var2, b3), sk4Var), sk4Var, 24576);
                    sk4Var.x(true);
                    cd.e(qk5.h0(R.string.alarms_editor_repeat_label, sk4Var), x5e.K(791674830, new ec(locale, yb7Var2, b3), sk4Var), sk4Var, 48);
                    rt1 rt1VarA3 = qt1.a(ig2.c, mv0Var, sk4Var, 0);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, h47Var2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, rt1VarA3);
                    sa5.a0(sk4Var, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA2);
                    m85VarC = dcf.f;
                    if (m85VarC == null) {
                        l85 l85Var3 = new l85("Outlined.Snooze", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = qfc.a;
                        mya myaVar3 = new mya(ls1.b);
                        p68 p68Var2 = new p68((byte) 0);
                        p68Var2.j(9.0f, 11.0f);
                        p68Var2.g(3.63f);
                        p68Var2.h(9.0f, 15.2f);
                        p68Var2.h(9.0f, 17.0f);
                        p68Var2.g(6.0f);
                        p68Var2.p(-2.0f);
                        p68Var2.g(-3.63f);
                        p68Var2.h(15.0f, 10.8f);
                        p68Var2.h(15.0f, 9.0f);
                        dh2.x(p68Var2, 9.0f, 9.0f, 2.0f);
                        p68Var2.j(16.056f, 3.346f);
                        p68Var2.i(1.282f, -1.535f);
                        dh2.C(p68Var2, 4.607f, 3.85f, -1.28f, 1.54f);
                        p68Var2.j(3.336f, 7.19f);
                        p68Var2.i(-1.28f, -1.536f);
                        p68Var2.h(6.662f, 1.81f);
                        p68Var2.i(1.28f, 1.536f);
                        p68Var2.b();
                        p68Var2.j(12.0f, 6.0f);
                        p68Var2.d(3.86f, 0.0f, 7.0f, 3.14f, 7.0f, 7.0f);
                        p68Var2.m(-3.14f, 7.0f, -7.0f, 7.0f);
                        p68Var2.m(-7.0f, -3.14f, -7.0f, -7.0f);
                        p68Var2.m(3.14f, -7.0f, 7.0f, -7.0f);
                        p68Var2.k(0.0f, -2.0f);
                        p68Var2.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
                        p68Var2.m(4.03f, 9.0f, 9.0f, 9.0f);
                        p68Var2.m(9.0f, -4.03f, 9.0f, -9.0f);
                        p68Var2.m(-4.03f, -9.0f, -9.0f, -9.0f);
                        p68Var2.b();
                        l85.b(l85Var3, p68Var2.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var3.c();
                        dcf.f = m85VarC;
                    }
                    String strH1 = qk5.h0(R.string.alarms_editor_snooze_label, sk4Var);
                    if (((ub) yb7Var2.getValue()).i == 0) {
                        strX = eg5.k(sk4Var, -1352759428, R.string.alarms_editor_snooze_off, sk4Var, false);
                    } else {
                        sk4Var.E0(-1352642155);
                        strX = qk5.X(R.plurals.alarms_editor_snooze_summary, ((ub) yb7Var2.getValue()).i, new Object[]{Integer.valueOf(((ub) yb7Var2.getValue()).i), Integer.valueOf(((ub) yb7Var2.getValue()).j)}, sk4Var);
                        sk4Var.x(false);
                    }
                    zI2 = sk4Var.i(yb7Var3);
                    objO1 = sk4Var.o0();
                    if (zI2) {
                        objO1 = new m9(yb7Var3, (byte) 8);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new m9(yb7Var3, (byte) 8);
                        sk4Var.Q0(objO1);
                    }
                    cd.d(m85VarC, strH1, strX, qk5.G(h47Var2, false, null, null, (xh4) objO1, 15), z4e.a, sk4Var, 24576);
                    jwe.b(st1.a, !qk5.e(((ub) yb7Var2.getValue()).f, "device_ringtone"), null, null, null, null, x5e.K(-2014232699, new ha(yb7Var2, (byte) 2), sk4Var), sk4Var, 1572870, 30);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                cd.d((m85) obj4, (String) obj3, (String) obj7, (k47) obj6, (gz1) obj5, (q12) obj, lv2.p0(24577));
                return u8cVar;
            case 2:
                ((Integer) obj2).getClass();
                eth.b((of) obj4, (zh4) obj3, (xh4) obj7, (zh4) obj6, (k47) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 3:
                ub ubVar3 = (ub) obj4;
                zh4 zh4Var = (zh4) obj3;
                xh4 xh4Var = (xh4) obj7;
                String str3 = (String) obj6;
                String str4 = (String) obj5;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    k47 k47VarJ = t21.J(h47Var, 16.0f, 8.0f, 4.0f, 8.0f);
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarJ);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar5 = az4.f;
                    sa5.a0(sk4Var2, taVar5, my9VarA);
                    ta taVar6 = az4.e;
                    sa5.a0(sk4Var2, taVar6, m98VarQ4);
                    Integer numValueOf2 = Integer.valueOf(iHashCode4);
                    ta taVar7 = az4.H;
                    sa5.a0(sk4Var2, taVar7, numValueOf2);
                    sa5.Z(sk4Var2);
                    ta taVar8 = az4.d;
                    sa5.a0(sk4Var2, taVar8, k47VarA3);
                    int i8 = ubVar3.b;
                    boolean z10 = ubVar3.e;
                    String strC4 = zsh.c(i8, ubVar3.c, sk4Var2, 0);
                    r46 r46Var = new r46(1.0f, true);
                    rt1 rt1VarA4 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                    int iHashCode5 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ5 = sk4Var2.q();
                    k47 k47VarA4 = jwe.a0(sk4Var2, r46Var);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar5, rt1VarA4);
                    sa5.a0(sk4Var2, taVar6, m98VarQ5);
                    k36.A(iHashCode5, sk4Var2, taVar7, sk4Var2);
                    sa5.a0(sk4Var2, taVar8, k47VarA4);
                    jl3 jl3Var2 = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var2.o(jl3Var2)).g;
                    if (z10) {
                        sk4Var2.E0(1606638094);
                        jl3Var = gt1.a;
                        j = ((et1) sk4Var2.o(jl3Var)).q;
                        z3 = false;
                    } else {
                        z3 = false;
                        sk4Var2.E0(1606639413);
                        jl3Var = gt1.a;
                        j = ((et1) sk4Var2.o(jl3Var)).s;
                    }
                    sk4Var2.x(z3);
                    apb.b(strC4, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 0, 0, 131066);
                    if (z10) {
                        sk4Var2.E0(1606643148);
                        j2 = ((et1) sk4Var2.o(jl3Var)).a;
                        z4 = false;
                    } else {
                        z4 = false;
                        sk4Var2.E0(1606644405);
                        j2 = ((et1) sk4Var2.o(jl3Var)).s;
                    }
                    sk4Var2.x(z4);
                    long j3 = j2;
                    sk4Var2.E0(1606646709);
                    az azVar = new az();
                    int iF = azVar.f(new j1b(j3, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534));
                    try {
                        azVar.c(str4);
                        azVar.e(iF);
                        Set set = he.a;
                        Set set2 = ubVar3.d;
                        if (set2.isEmpty()) {
                            i = 974182272;
                            i2 = R.string.alarms_repeat_once;
                            z5 = false;
                        } else {
                            z5 = false;
                            if (set2.size() == 7) {
                                i = 974184516;
                                i2 = R.string.alarms_repeat_everyday;
                            } else if (set2.equals(he.a)) {
                                i = 974187140;
                                i2 = R.string.alarms_repeat_weekdays;
                            } else {
                                if (set2.equals(he.b)) {
                                    i = 974189764;
                                    i2 = R.string.alarms_repeat_weekends;
                                } else {
                                    sk4Var2.E0(974192337);
                                    List listQ1 = es1.q1(set2);
                                    Object objO4 = sk4Var2.o0();
                                    if (objO4 == wq1Var) {
                                        objO4 = new q3((byte) 20);
                                        sk4Var2.Q0(objO4);
                                    }
                                    strU0 = es1.U0(listQ1, ", ", null, null, (zh4) objO4, 30);
                                    z6 = false;
                                    sk4Var2.x(false);
                                }
                                azVar.c(" · " + strU0 + " · " + str3);
                                cz czVarG = azVar.g();
                                sk4Var2.x(z6);
                                apb.c(czVarG, null, ((et1) sk4Var2.o(jl3Var)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var2.o(jl3Var2)).k, sk4Var2, 0, 0, 262138);
                                sk4Var2.x(true);
                                strI1 = qk5.i0(R.string.alarms_switch_a11y, new Object[]{strC4}, sk4Var2);
                                boolean z11 = ubVar3.e;
                                zI3 = sk4Var2.i(strI1);
                                objO2 = sk4Var2.o0();
                                if (zI3 || objO2 == wq1Var) {
                                    objO2 = new ka(strI1, (byte) 3);
                                    sk4Var2.Q0(objO2);
                                }
                                wfb.a(z11, zh4Var, lca.b(h47Var, false, (zh4) objO2), null, false, null, sk4Var2, 0, 120);
                                bnf.b(xh4Var, null, false, null, null, t6e.a, sk4Var2, 1572864, 62);
                                sk4Var2.x(true);
                            }
                        }
                        strU0 = eg5.k(sk4Var2, i, i2, sk4Var2, z5);
                        z6 = z5;
                        azVar.c(" · " + strU0 + " · " + str3);
                        cz czVarG2 = azVar.g();
                        sk4Var2.x(z6);
                        apb.c(czVarG2, null, ((et1) sk4Var2.o(jl3Var)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var2.o(jl3Var2)).k, sk4Var2, 0, 0, 262138);
                        sk4Var2.x(true);
                        strI1 = qk5.i0(R.string.alarms_switch_a11y, new Object[]{strC4}, sk4Var2);
                        boolean z12 = ubVar3.e;
                        zI3 = sk4Var2.i(strI1);
                        objO2 = sk4Var2.o0();
                        if (zI3) {
                            objO2 = new ka(strI1, (byte) 3);
                            sk4Var2.Q0(objO2);
                        } else {
                            objO2 = new ka(strI1, (byte) 3);
                            sk4Var2.Q0(objO2);
                        }
                        wfb.a(z12, zh4Var, lca.b(h47Var, false, (zh4) objO2), null, false, null, sk4Var2, 0, 120);
                        bnf.b(xh4Var, null, false, null, null, t6e.a, sk4Var2, 1572864, 62);
                        sk4Var2.x(true);
                    } catch (Throwable th) {
                        azVar.e(iF);
                        throw th;
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 4:
                ((Integer) obj2).getClass();
                nuh.a((gi) obj4, (k47) obj3, (ci) obj7, (zh4) obj6, (xh4) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                mo1.g((i95) obj4, (uo1) obj3, (i95) obj7, (zh4) obj6, (k47) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                mo1.a((no1) obj4, (zh4) obj3, (k47) obj7, (xh4) obj6, (cn1) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 7:
                ((Integer) obj2).getClass();
                zyh.d((gk3) obj4, (k47) obj3, (qh3) obj7, (xh4) obj6, (xh4) obj5, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 8:
                ((Integer) obj2).getClass();
                qm4.f((br3) obj4, this.c, (zh4) obj7, (k47) obj6, (zh4) obj5, (q12) obj, lv2.p0(27649));
                return u8cVar;
            case 9:
                ((Integer) obj2).getClass();
                odf.b((co8) obj4, (k47) obj3, (LocalDate) obj7, (xh4) obj6, (xh4) obj5, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 10:
                ((Integer) obj2).getClass();
                s65.d((c75) obj4, (List) obj3, (zh4) obj7, (zh4) obj6, (zh4) obj5, (q12) obj, lv2.p0(9));
                return u8cVar;
            case 11:
                ((Integer) obj2).getClass();
                ve1.e((Integer) obj4, (Integer) obj3, (Boolean) obj7, (td6) obj6, (zh4) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 12:
                ((Integer) obj2).getClass();
                bxh.b((gz1) obj4, (gz1) obj3, (gz1) obj7, (gz1) obj6, (gz1) obj5, (q12) obj, lv2.p0(385));
                return u8cVar;
            case 13:
                ((Integer) obj2).getClass();
                d0i.a((vu6) obj4, (k47) obj3, (zh4) obj7, (zh4) obj6, (zu6) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 14:
                ((Integer) obj2).getClass();
                q5i.d((cjb) obj4, (xh4) obj3, (xh4) obj7, (xh4) obj6, (k47) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 15:
                kpa kpaVar = (kpa) obj7;
                de7 de7Var = (de7) obj6;
                xh4 xh4Var2 = (xh4) obj5;
                yb7 yb7Var4 = (yb7) obj4;
                yb7 yb7Var5 = (yb7) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    rib ribVar = ig2.H;
                    nv0 nv0Var = wq1.M;
                    my9 my9VarA2 = ky9.a(ribVar, nv0Var, sk4Var3, 54);
                    int iHashCode6 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ6 = sk4Var3.q();
                    k47 k47VarA5 = jwe.a0(sk4Var3, k47VarG3);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    ta taVar9 = az4.f;
                    sa5.a0(sk4Var3, taVar9, my9VarA2);
                    ta taVar10 = az4.e;
                    sa5.a0(sk4Var3, taVar10, m98VarQ6);
                    Integer numValueOf3 = Integer.valueOf(iHashCode6);
                    ta taVar11 = az4.H;
                    sa5.a0(sk4Var3, taVar11, numValueOf3);
                    sa5.Z(sk4Var3);
                    ta taVar12 = az4.d;
                    sa5.a0(sk4Var3, taVar12, k47VarA5);
                    my9 my9VarA3 = ky9.a(new qd0(12.0f, true, new js((byte) 2)), nv0Var, sk4Var3, 54);
                    int iHashCode7 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ7 = sk4Var3.q();
                    k47 k47VarA6 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar9, my9VarA3);
                    sa5.a0(sk4Var3, taVar10, m98VarQ7);
                    k36.A(iHashCode7, sk4Var3, taVar11, sk4Var3);
                    sa5.a0(sk4Var3, taVar12, k47VarA6);
                    String strK2 = kpaVar != null ? kpaVar.a : null;
                    if (strK2 == null) {
                        strK2 = eg5.k(sk4Var3, 1097232052, R.string.my_account, sk4Var3, false);
                    } else {
                        sk4Var3.E0(1097231525);
                        sk4Var3.x(false);
                    }
                    apb.b(strK2, null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).f, sk4Var3, 1572864, 0, 131006);
                    sk4Var3.x(true);
                    my9 my9VarA4 = ky9.a(ig2.a, wq1.L, sk4Var3, 0);
                    int iHashCode8 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ8 = sk4Var3.q();
                    k47 k47VarA7 = jwe.a0(sk4Var3, h47Var);
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, taVar9, my9VarA4);
                    sa5.a0(sk4Var3, taVar10, m98VarQ8);
                    k36.A(iHashCode8, sk4Var3, taVar11, sk4Var3);
                    sa5.a0(sk4Var3, taVar12, k47VarA7);
                    boolean z13 = de7Var.d;
                    boolean z14 = de7Var.b;
                    if (z13 && kpaVar == null) {
                        sk4Var3.E0(-346532923);
                        Object objO5 = sk4Var3.o0();
                        if (objO5 == wq1Var) {
                            objO5 = new k97(yb7Var4, (byte) 11);
                            sk4Var3.Q0(objO5);
                        }
                        bnf.b((xh4) objO5, null, !z14, null, null, g2h.g, sk4Var3, 1572870, 58);
                        boolean zBooleanValue = ((Boolean) yb7Var4.getValue()).booleanValue();
                        Object objO6 = sk4Var3.o0();
                        if (objO6 == wq1Var) {
                            objO6 = new k97(yb7Var4, (byte) 13);
                            sk4Var3.Q0(objO6);
                        }
                        xs.a(zBooleanValue, (xh4) objO6, null, null, null, null, 0L, 0.0f, x5e.K(-61637062, new dd7(yb7Var4, yb7Var5, (byte) 0), sk4Var3), sk4Var3, 48);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-345392216);
                        sk4Var3.x(false);
                    }
                    bnf.b(xh4Var2, null, !z14, null, null, g2h.i, sk4Var3, 1572864, 58);
                    sk4Var3.x(true);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 16:
                ((Integer) obj2).getClass();
                m28.k((m85) obj4, (String) obj3, (String) obj7, (xh4) obj6, (k47) obj5, (q12) obj, lv2.p0(24577));
                return u8cVar;
            case 17:
                ((Integer) obj2).getClass();
                s9f.d((lv8) obj4, (mt8) obj3, (in) obj7, (xh4) obj6, (xh4) obj5, (q12) obj, lv2.p0(3073));
                return u8cVar;
            case 18:
                k47 k47Var = (k47) obj3;
                yb7 yb7Var6 = (yb7) obj4;
                gz1 gz1Var = (gz1) obj7;
                it0 it0Var = (it0) obj6;
                xh4 xh4Var3 = (xh4) obj5;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objO7 = sk4Var4.o0();
                    if (objO7 == wq1Var) {
                        objO7 = new w55(yb7Var6, (byte) 25);
                        sk4Var4.Q0(objO7);
                    }
                    k47 k47VarD = s2i.d(k47Var, (zh4) objO7);
                    iw6 iw6VarC = a01.c(wq1.b, true);
                    int iHashCode9 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ9 = sk4Var4.q();
                    k47 k47VarA8 = jwe.a0(sk4Var4, k47VarD);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, iw6VarC);
                    sa5.a0(sk4Var4, az4.e, m98VarQ9);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode9));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA8);
                    gz1Var.invoke(sk4Var4, 0);
                    it0Var.b(xh4Var3, sk4Var4, 6);
                    sk4Var4.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                mfh.a((wi8) obj4, (xh4) obj3, (zh4) obj7, (k47) obj6, (si8) obj5, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 20:
                ((Integer) obj2).getClass();
                rph.a((xh4) obj4, (xh4) obj3, (k47) obj7, (cq8) obj6, (eo8) obj5, (q12) obj, lv2.p0(385));
                return u8cVar;
            case 21:
                return d(obj, obj2);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return e(obj, obj2);
            case 23:
                return f(obj, obj2);
            case 24:
                return g(obj, obj2);
            case 25:
                return j(obj, obj2);
            case 26:
                return l(obj, obj2);
            case 27:
                return n(obj, obj2);
            case 28:
                return o(obj, obj2);
            default:
                b48 b48Var = (b48) obj3;
                y7a y7aVar = (y7a) obj7;
                i95 i95Var = (i95) obj6;
                zh4 zh4Var2 = (zh4) obj5;
                yb7 yb7Var7 = (yb7) obj4;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    jwe.p(4.0f, 0.0f, ((t58) b48Var.d.d).h(), 819661872, ls1.m, ((ls1) sk4Var5.o(nb2.a)).a, wl7.a, wl7.b, x5e.K(424138238, new y18(i95Var, b48Var, zh4Var2, yb7Var7), sk4Var5), sk4Var5, t21.I(h47Var, 0.0f, 6.0f, 1), y7aVar);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ zb(yb7 yb7Var, ZonedDateTime zonedDateTime, yb7 yb7Var2, Locale locale, yb7 yb7Var3) {
        this.a = (byte) 0;
        this.b = yb7Var;
        this.e = zonedDateTime;
        this.c = yb7Var2;
        this.f = locale;
        this.d = yb7Var3;
    }

    public /* synthetic */ zb(kpa kpaVar, de7 de7Var, xh4 xh4Var, yb7 yb7Var, yb7 yb7Var2) {
        this.a = (byte) 15;
        this.d = kpaVar;
        this.e = de7Var;
        this.f = xh4Var;
        this.b = yb7Var;
        this.c = yb7Var2;
    }

    public /* synthetic */ zb(Object obj, Object obj2, ui4 ui4Var, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = ui4Var;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ zb(Object obj, Object obj2, Object obj3, zh4 zh4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = zh4Var;
        this.b = yb7Var;
    }

    public /* synthetic */ zb(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
