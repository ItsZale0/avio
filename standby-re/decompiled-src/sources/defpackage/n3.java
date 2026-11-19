package defpackage;

import android.graphics.RectF;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.alarms.ring.AlarmRingActivity;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n3 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        List listZ;
        int i;
        boolean zH;
        p1a p1aVar;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        byte b2 = 2;
        boolean z = false;
        u8c u8cVar = u8c.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                l8a l8aVar = (l8a) obj3;
                cdc.l0(l8aVar.U0(), null, new o3(l8aVar, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 1:
                AlarmRingActivity alarmRingActivity = (AlarmRingActivity) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = AlarmRingActivity.Y;
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gqb.a(false, false, x5e.K(268490007, new fb(alarmRingActivity, alarmRingActivity.X, b2), sk4Var), sk4Var, 384, 3);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 2:
                qg qgVar = (qg) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    my9 my9VarA = ky9.a(new qd0(6.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, my9VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    sk4Var2.E0(-1021840516);
                    int iOrdinal = qgVar.ordinal();
                    if (iOrdinal == 0) {
                        listZ = aq2.Z(f7c.l());
                    } else {
                        if (iOrdinal != 1) {
                            if (iOrdinal == 2) {
                                listZ = aq2.a0(f7c.l(), h4i.h());
                            } else {
                                fh2.d();
                            }
                            return null;
                        }
                        listZ = aq2.Z(h4i.h());
                    }
                    Iterator it = listZ.iterator();
                    while (it.hasNext()) {
                        h55.a((m85) it.next(), null, xra.p(h47Var, x9a.c), 0L, sk4Var2, 48, 8);
                    }
                    sk4Var2.x(false);
                    int iOrdinal2 = qgVar.ordinal();
                    if (iOrdinal2 == 0) {
                        i = R.string.alert_mode_sound;
                    } else if (iOrdinal2 == 1) {
                        i = R.string.alert_mode_vibrate;
                    } else {
                        if (iOrdinal2 != 2) {
                            fh2.d();
                            return null;
                        }
                        i = R.string.alert_mode_both;
                    }
                    apb.b(qk5.h0(i, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, sk4Var2, 0, 24960, 241662);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 3:
                vg9 vg9VarD = gwh.D((RectF) obj);
                vg9 vg9VarD2 = gwh.D((RectF) obj2);
                switch (((jh8) obj3).a) {
                    case 14:
                        zH = vg9VarD.h(vg9VarD2);
                        break;
                    default:
                        zH = vg9VarD2.a(vg9VarD.c());
                        break;
                }
                return Boolean.valueOf(zH);
            case 4:
                ep1 ep1Var = (ep1) obj3;
                cdc.l0(ep1Var.U0(), null, new bp1(ep1Var, (dr7) obj2, null, z ? (byte) 1 : (byte) 0), 3);
                return u8cVar;
            case 5:
                u63 u63Var = (u63) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarE);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, iw6VarC);
                    sa5.a0(sk4Var3, az4.e, m98VarQ2);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA1);
                    apb.b(u63Var.a, null, ((et1) sk4Var3.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).i, sk4Var3, 0, 0, 131066);
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 6:
                ot1 ot1Var = (ot1) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.P, sk4Var4, 54);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, h47Var);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var4, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var4, taVar2, m98VarQ3);
                    Integer numValueOf = Integer.valueOf(iHashCode3);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var4, taVar3, numValueOf);
                    sa5.Z(sk4Var4);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var4, taVar4, k47VarA2);
                    k47 k47VarI = xra.i(xra.g(h47Var, 1.0f), 96.0f);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ4 = sk4Var4.q();
                    k47 k47VarA3 = jwe.a0(sk4Var4, k47VarI);
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, taVar, iw6VarC2);
                    sa5.a0(sk4Var4, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var4, taVar3, sk4Var4);
                    sa5.a0(sk4Var4, taVar4, k47VarA3);
                    omf.j(ot1Var, xra.e(h47Var, 1.0f), sk4Var4, 48);
                    sk4Var4.x(true);
                    sk4Var4.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 7:
                uq1 uq1Var = (uq1) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    rt1 rt1VarA2 = qt1.a(ig2.e, wq1.P, sk4Var5, 54);
                    int iHashCode5 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ5 = sk4Var5.q();
                    k47 k47VarA4 = jwe.a0(sk4Var5, h47Var);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, rt1VarA2);
                    sa5.a0(sk4Var5, az4.e, m98VarQ5);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA4);
                    apb.b(uq1Var.name(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var5, 0, 0, 262142);
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 8:
                v63 v63Var = (v63) obj3;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    k47 k47VarG = t21.G(h47Var, 12.0f);
                    rt1 rt1VarA3 = qt1.a(ig2.H, wq1.O, sk4Var6, 54);
                    int iHashCode6 = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ6 = sk4Var6.q();
                    k47 k47VarA5 = jwe.a0(sk4Var6, k47VarG);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, az4.f, rt1VarA3);
                    sa5.a0(sk4Var6, az4.e, m98VarQ6);
                    sa5.a0(sk4Var6, az4.H, Integer.valueOf(iHashCode6));
                    sa5.Z(sk4Var6);
                    sa5.a0(sk4Var6, az4.d, k47VarA5);
                    apb.b(v63Var.a, null, ((et1) sk4Var6.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var6.o(i7c.a)).i, sk4Var6, 0, 0, 131066);
                    sk4Var6.x(true);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 9:
                ((mq1) obj3).f(new qp1(((Integer) obj).intValue(), ((Integer) obj2).intValue()));
                return u8cVar;
            case 10:
                fab fabVar = (fab) obj3;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    apb.b(fabVar.a, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var7, 0, 0, 262142);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 11:
                vmb vmbVar = (vmb) obj3;
                q12 q12Var8 = (q12) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    apb.b(vmbVar.a, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 12:
                hx1 hx1Var = (hx1) obj3;
                q12 q12Var9 = (q12) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    oeh.a(hx1Var, h47Var, sk4Var9, 48, 0);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 13:
                sp2 sp2Var = (sp2) obj3;
                ((Integer) obj).getClass();
                if (obj2 instanceof x02) {
                    x02 x02Var = (x02) obj2;
                    sb7 sb7Var = (sb7) sp2Var.h;
                    if (sb7Var == null) {
                        sb7 sb7Var2 = a3a.a;
                        sb7Var = new sb7();
                        sp2Var.h = sb7Var;
                    }
                    sb7Var.k(x02Var);
                    ((bc7) sp2Var.f).b(x02Var);
                }
                if (obj2 instanceof dl9) {
                    sp2Var.e((dl9) obj2);
                }
                if (obj2 instanceof fg9) {
                    ((fg9) obj2).c();
                }
                return u8cVar;
            case 14:
                ((Integer) obj2).getClass();
                qph.f((fob) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 15:
                return (s2b) obj3;
            case 16:
                wgb wgbVar = (wgb) obj3;
                q12 q12Var10 = (q12) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    n5a n5aVarA = ly5.a(sk4Var10);
                    boolean zI = sk4Var10.i(null) | sk4Var10.i(n5aVarA);
                    Object objO0 = sk4Var10.o0();
                    Object obj4 = o12.a;
                    if (zI || objO0 == obj4) {
                        objO0 = n5aVarA.b(uj9.a.b(n81.class), null, null);
                        sk4Var10.Q0(objO0);
                    }
                    n81 n81Var = (n81) objO0;
                    ikc ikcVarA = kj6.a(sk4Var10);
                    if (ikcVarA == null) {
                        js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return null;
                    }
                    dpc dpcVar = (dpc) wl7.M(uj9.a.b(dpc.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var10), null);
                    String str = pf5.a(sk4Var10).a;
                    Object objO1 = sk4Var10.o0();
                    if (objO1 == obj4) {
                        objO1 = d6e.y(iua.b);
                        sk4Var10.Q0(objO1);
                    }
                    yb7 yb7Var = (yb7) objO1;
                    Object objO2 = sk4Var10.o0();
                    if (objO2 == obj4) {
                        objO2 = d6e.y(null);
                        sk4Var10.Q0(objO2);
                    }
                    yb7 yb7Var2 = (yb7) objO2;
                    Object objO3 = sk4Var10.o0();
                    if (objO3 == obj4) {
                        objO3 = d6e.y(ko3.a);
                        sk4Var10.Q0(objO3);
                    }
                    yb7 yb7Var3 = (yb7) objO3;
                    g59 g59Var = q30.a;
                    w34 w34VarB = ((p30) sk4Var10.o(g59Var)).b();
                    qpc qpcVarC = ((p30) sk4Var10.o(g59Var)).c();
                    long j = ((ztb) sk4Var10.o(hj6.a)).b;
                    yb7 yb7VarU = fu6.u(dpcVar.K, sk4Var10);
                    e98 e98VarI = exh.i("android.permission.ACCESS_FINE_LOCATION", null, sk4Var10, 2);
                    Integer numValueOf2 = Integer.valueOf(ffa.H(sk4Var10));
                    roc rocVar = (roc) yb7VarU.getValue();
                    Object objO = sk4Var10.o(gj6.a);
                    boolean zK = sk4Var10.k(dpcVar) | sk4Var10.i(e98VarI) | sk4Var10.i(n81Var) | sk4Var10.h(j) | sk4Var10.i(yb7VarU) | sk4Var10.g(w34VarB.ordinal()) | sk4Var10.g(qpcVarC.ordinal());
                    Object objO4 = sk4Var10.o0();
                    if (zK || objO4 == obj4) {
                        objO4 = new av2(dpcVar, e98VarI, n81Var, w34VarB, qpcVarC, j, yb7Var, yb7VarU, yb7Var2, yb7Var3, null);
                        sk4Var10.Q0(objO4);
                    }
                    aq2.h(numValueOf2, rocVar, objO, (ni4) objO4, sk4Var10);
                    String str2 = new SimpleDateFormat("EEEE", Locale.getDefault()).format(new Date());
                    str2.getClass();
                    String str3 = DateFormat.getDateInstance(1).format(new Date());
                    str3.getClass();
                    ev2.a(48, sk4Var10, new fv2(str2, str3, (List) yb7Var3.getValue(), Calendar.getInstance().get(5), (i95) yb7Var.getValue(), str, (woc) yb7Var2.getValue()), k47VarE2, wgbVar);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 17:
                ((Integer) obj2).getClass();
                sk4 sk4Var11 = (sk4) ((q12) obj);
                sk4Var11.E0(666084174);
                String str4 = ((hmb) obj3).b;
                sk4Var11.x(false);
                return str4;
            case 18:
                ((Integer) obj2).getClass();
                ((x53) obj3).a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 19:
                ((Integer) obj2).getClass();
                gwh.g((lmc) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 20:
                dwa dwaVar = (dwa) obj3;
                ek3 ek3Var = (ek3) obj;
                vg9 vg9Var = (vg9) obj2;
                ek3Var.getClass();
                vg9Var.getClass();
                if (!qk5.e(dwaVar.get(ek3Var), vg9Var)) {
                    dwaVar.put(ek3Var, vg9Var);
                }
                return u8cVar;
            case 21:
                w47 w47Var = (w47) obj3;
                q12 q12Var11 = (q12) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                sk4 sk4Var12 = (sk4) q12Var11;
                if (sk4Var12.t0(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    m85 m85VarC = zyh.a;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Rounded.Apps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68Var = new p68((byte) 0);
                        p68Var.j(4.0f, 8.0f);
                        p68Var.g(4.0f);
                        p68Var.h(8.0f, 4.0f);
                        dh2.x(p68Var, 4.0f, 4.0f, 4.0f);
                        dh2.y(p68Var, 10.0f, 20.0f, 4.0f, -4.0f);
                        p68Var.g(-4.0f);
                        p68Var.p(4.0f);
                        p68Var.b();
                        p68Var.j(4.0f, 20.0f);
                        p68Var.g(4.0f);
                        p68Var.p(-4.0f);
                        p68Var.h(4.0f, 16.0f);
                        p68Var.p(4.0f);
                        p68Var.b();
                        p68Var.j(4.0f, 14.0f);
                        p68Var.g(4.0f);
                        p68Var.p(-4.0f);
                        p68Var.h(4.0f, 10.0f);
                        p68Var.p(4.0f);
                        p68Var.b();
                        dh2.y(p68Var, 10.0f, 14.0f, 4.0f, -4.0f);
                        p68Var.g(-4.0f);
                        p68Var.p(4.0f);
                        p68Var.b();
                        p68Var.j(16.0f, 4.0f);
                        p68Var.p(4.0f);
                        p68Var.g(4.0f);
                        p68Var.h(20.0f, 4.0f);
                        p68Var.g(-4.0f);
                        p68Var.b();
                        p68Var.j(10.0f, 8.0f);
                        p68Var.g(4.0f);
                        eg5.s(p68Var, 14.0f, 4.0f, -4.0f, 4.0f);
                        dh2.y(p68Var, 16.0f, 14.0f, 4.0f, -4.0f);
                        p68Var.g(-4.0f);
                        p68Var.p(4.0f);
                        p68Var.b();
                        p68Var.j(16.0f, 20.0f);
                        p68Var.g(4.0f);
                        p68Var.p(-4.0f);
                        p68Var.g(-4.0f);
                        p68Var.p(4.0f);
                        p68Var.b();
                        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        zyh.a = m85VarC;
                    }
                    h55.a(m85VarC, qk5.h0(R.string.hero_player_switcher, sk4Var12), null, ls1.b(0.8f, w47Var.c), sk4Var12, 0, 4);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                l55 l55Var = (l55) obj3;
                q12 q12Var12 = (q12) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                sk4 sk4Var13 = (sk4) q12Var12;
                if (sk4Var13.t0(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    apb.b(l55Var.b, null, 0L, null, 0L, null, de4.M, null, 0L, null, null, 0L, 2, false, 2, 0, null, null, sk4Var13, 1572864, 24960, 241598);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 23:
                jq0 jq0Var = (jq0) obj3;
                q12 q12Var13 = (q12) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                sk4 sk4Var14 = (sk4) q12Var13;
                if (sk4Var14.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var14), true);
                    rt1 rt1VarA4 = qt1.a(ig2.c, wq1.O, sk4Var14, 0);
                    int iHashCode7 = Long.hashCode(sk4Var14.T);
                    m98 m98VarQ7 = sk4Var14.q();
                    k47 k47VarA6 = jwe.a0(sk4Var14, k47VarD);
                    i12.k.getClass();
                    sk4Var14.I0();
                    if (sk4Var14.S) {
                        sk4Var14.p(u36Var);
                    } else {
                        sk4Var14.T0();
                    }
                    sa5.a0(sk4Var14, az4.f, rt1VarA4);
                    sa5.a0(sk4Var14, az4.e, m98VarQ7);
                    sa5.a0(sk4Var14, az4.H, Integer.valueOf(iHashCode7));
                    sa5.Z(sk4Var14);
                    sa5.a0(sk4Var14, az4.d, k47VarA6);
                    apb.b(qk5.h0(R.string.import_confirmation_warning, sk4Var14), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var14, 0, 0, 262142);
                    m9e.b(k98.g(h47Var, 16.0f, sk4Var14, h47Var, 1.0f), null, null, null, null, x5e.K(-1812410203, new pc(jq0Var, (byte) 8), sk4Var14), sk4Var14, 196614, 30);
                    apb.b(k98.i(16.0f, R.string.import_confirmation_beta_warning, sk4Var14, sk4Var14, h47Var), null, ((et1) sk4Var14.o(gt1.a)).w, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var14.o(i7c.a)).l, sk4Var14, 0, 0, 131066);
                    sk4Var14.x(true);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 24:
                mc9 mc9Var = (mc9) obj3;
                q12 q12Var14 = (q12) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                sk4 sk4Var15 = (sk4) q12Var14;
                if (sk4Var15.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    f8h.c(mc9Var, sk4Var15, 0, 0);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 25:
                l1a l1aVar = (l1a) obj;
                List list = (List) ((ni4) obj3).invoke(l1aVar, obj2);
                List list2 = list;
                int size = list2.size();
                for (int i4 = 0; i4 < size; i4++) {
                    Object obj5 = list.get(i4);
                    if (obj5 != null && (p1aVar = l1aVar.b) != null && !p1aVar.c(obj5)) {
                        throw new IllegalArgumentException(("item at index " + i4 + " can't be saved: " + obj5).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            case 26:
                ((umb) obj3).e(((dr7) obj2).a);
                return u8cVar;
            case 27:
                ((Integer) obj2).getClass();
                ((j37) obj3).a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 28:
                uoa uoaVar = (uoa) obj3;
                rh5 rh5Var = (rh5) obj;
                float fG = ua2.g(((ua2) obj2).a);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Float fValueOf = Float.valueOf(fG);
                voa voaVar = voa.a;
                linkedHashMap.put(voaVar, fValueOf);
                float f = (int) (rh5Var.a & 4294967295L);
                float f2 = fG / 2.0f;
                voa voaVar2 = voa.c;
                if (f > f2 && !uoaVar.a) {
                    linkedHashMap.put(voaVar2, Float.valueOf(f2));
                }
                int i5 = (int) (rh5Var.a & 4294967295L);
                voa voaVar3 = voa.b;
                if (i5 != 0) {
                    linkedHashMap.put(voaVar3, Float.valueOf(Math.max(0.0f, fG - i5)));
                }
                as6 as6Var = new as6(linkedHashMap);
                int iOrdinal3 = ((voa) ((t23) uoaVar.d.j).getValue()).ordinal();
                if (iOrdinal3 != 0) {
                    if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            fh2.d();
                            return null;
                        }
                        if (linkedHashMap.containsKey(voaVar2)) {
                            voaVar = voaVar2;
                        } else if (linkedHashMap.containsKey(voaVar3)) {
                            voaVar = voaVar3;
                        }
                    } else if (linkedHashMap.containsKey(voaVar3)) {
                        voaVar = voaVar3;
                    }
                }
                return new l48(as6Var, voaVar);
            default:
                q77 q77Var = (q77) obj3;
                q12 q12Var15 = (q12) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                sk4 sk4Var16 = (sk4) q12Var15;
                if (sk4Var16.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    sk4Var16.a0(q77Var, sk4Var16.q(), null, false);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ n3(Object obj, int i, byte b) {
        this.a = b;
        this.b = obj;
    }
}
