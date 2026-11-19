package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import j$.time.LocalDate;
import j$.time.YearMonth;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x05 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ x05(int i, xh4 xh4Var, xh4 xh4Var2, co8 co8Var, LocalDate localDate, YearMonth yearMonth, List list, List list2) {
        this.c = localDate;
        this.d = xh4Var;
        this.e = xh4Var2;
        this.f = co8Var;
        this.H = list;
        this.b = i;
        this.J = yearMonth;
        this.I = list2;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00e9  */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        u8c u8cVar;
        u8c u8cVar2;
        Iterator it;
        l48 l48Var;
        byte b = this.a;
        u8c u8cVar3 = u8c.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        Object obj8 = this.e;
        Object obj9 = this.d;
        Object obj10 = this.c;
        switch (b) {
            case 0:
                LocalDate localDate = (LocalDate) obj10;
                xh4 xh4Var = (xh4) obj9;
                xh4 xh4Var2 = (xh4) obj8;
                co8 co8Var = (co8) obj7;
                List list = (List) obj6;
                YearMonth yearMonth = (YearMonth) obj4;
                List list2 = (List) obj5;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    int iA = wc3.a(p01Var.c(), 720.0f);
                    int i = this.b;
                    if (iA >= 0) {
                        sk4Var.E0(-806911063);
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        my9 my9VarA = ky9.a(new qd0(32.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
                        i12.k.getClass();
                        sk4Var.I0();
                        if (sk4Var.S) {
                            sk4Var.p(u36Var);
                        } else {
                            sk4Var.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var, taVar, my9VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var, taVar3, numValueOf);
                        sa5.Z(sk4Var);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var, taVar4, k47VarA0);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        k47 k47VarJ = t21.J(d6e.D(xra.c(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), d6e.A(sk4Var), true), 24.0f, 20.0f, 0.0f, 32.0f);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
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
                        i57.a(co8Var.c, co8Var.b, list.size(), i, localDate, xh4Var, xh4Var2, co8Var.c.isBefore(yearMonth), null, sk4Var, 0);
                        sk4Var.x(true);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        k47 k47VarK = t21.K(xra.c(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), 0.0f, 0.0f, 24.0f, 0.0f, 11);
                        e08 e08VarC = t21.c(0.0f, 20.0f, 0.0f, 32.0f, 5);
                        boolean zK = sk4Var.k(list2) | sk4Var.k(localDate);
                        Object objO0 = sk4Var.o0();
                        if (zK || objO0 == wq1Var) {
                            objO0 = new w13(list2, localDate, (byte) 11);
                            sk4Var.Q0(objO0);
                        }
                        rsh.e(k47VarK, null, e08VarC, null, null, null, false, null, (zh4) objO0, sk4Var, 384, 506);
                        sk4Var.x(true);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-805345315);
                        k47 k47VarI = t21.I(xra.e(h47Var, 1.0f), 24.0f, 0.0f, 2);
                        e08 e08VarC2 = t21.c(0.0f, 0.0f, 0.0f, 32.0f, 7);
                        boolean zI = sk4Var.i(co8Var) | sk4Var.i(list) | sk4Var.g(i) | sk4Var.k(localDate) | sk4Var.i(xh4Var) | sk4Var.i(xh4Var2) | sk4Var.k(yearMonth) | sk4Var.k(list2);
                        Object objO1 = sk4Var.o0();
                        if (zI || objO1 == wq1Var) {
                            objO1 = new y05(i, xh4Var, xh4Var2, co8Var, localDate, yearMonth, list2, list);
                            sk4Var.Q0(objO1);
                        }
                        rsh.e(k47VarI, null, e08VarC2, null, null, null, false, null, (zh4) objO1, sk4Var, 390, 506);
                        sk4Var.x(false);
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar3;
            default:
                AppWidgetManager appWidgetManager = (AppWidgetManager) obj10;
                Context context = (Context) obj9;
                in inVar = (in) obj8;
                ni4 ni4Var = (ni4) obj7;
                oq6 oq6Var = (oq6) obj6;
                oq6 oq6Var2 = (oq6) obj5;
                bwa bwaVar = (bwa) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                    return u8cVar3;
                }
                cwh.a(0, sk4Var2);
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    List<AppWidgetProviderInfo> installedProviders = appWidgetManager.getInstalledProviders();
                    installedProviders.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = installedProviders.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        String packageName = ((AppWidgetProviderInfo) next).provider.getPackageName();
                        Object obj11 = linkedHashMap.get(packageName);
                        Iterator it3 = it2;
                        if (obj11 == null) {
                            ArrayList arrayList = new ArrayList();
                            linkedHashMap.put(packageName, arrayList);
                            obj11 = arrayList;
                        }
                        ((List) obj11).add(next);
                        it2 = it3;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it4 = linkedHashMap.entrySet().iterator();
                    while (it4.hasNext()) {
                        Map.Entry entry = (Map.Entry) it4.next();
                        try {
                            u8cVar2 = u8cVar3;
                            try {
                                it = it4;
                                try {
                                    ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo((String) entry.getKey(), 0);
                                    applicationInfo.getClass();
                                    l48Var = new l48(applicationInfo, ig2.a0((Iterable) entry.getValue()));
                                } catch (Throwable unused) {
                                    l48Var = null;
                                }
                            } catch (Throwable unused2) {
                                it = it4;
                                l48Var = null;
                                if (l48Var != null) {
                                    arrayList2.add(l48Var);
                                }
                                it4 = it;
                                u8cVar3 = u8cVar2;
                            }
                        } catch (Throwable unused3) {
                            u8cVar2 = u8cVar3;
                        }
                        if (l48Var != null) {
                            arrayList2.add(l48Var);
                        }
                        it4 = it;
                        u8cVar3 = u8cVar2;
                        break;
                    }
                    u8cVar = u8cVar3;
                    objO2 = ig2.a0(es1.r1(arrayList2, new b81(context, (byte) 9)));
                    sk4Var2.Q0(objO2);
                } else {
                    u8cVar = u8cVar3;
                }
                i95 i95Var = (i95) objO2;
                rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                int iHashCode3 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ3 = sk4Var2.q();
                k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, rt1VarA2);
                sa5.a0(sk4Var2, az4.e, m98VarQ3);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var2);
                k47 k47VarN = aq2.n(cdc.N(t21.I(k98.f(sk4Var2, k47VarA2, az4.d, 1.0f, true), 16.0f, 0.0f, 2), ((dma) sk4Var2.o(ema.a)).e), ((et1) sk4Var2.o(gt1.a)).G, wl7.f);
                e08 e08VarC3 = t21.c(0.0f, 0.0f, 0.0f, 32.0f, 7);
                boolean zK2 = sk4Var2.k(i95Var) | sk4Var2.k(inVar) | sk4Var2.k(appWidgetManager);
                int i2 = this.b;
                boolean zG = zK2 | sk4Var2.g(i2) | sk4Var2.i(ni4Var) | sk4Var2.k(oq6Var) | sk4Var2.k(oq6Var2);
                Object objO3 = sk4Var2.o0();
                if (zG || objO3 == wq1Var) {
                    objO3 = new y05(i95Var, bwaVar, inVar, appWidgetManager, ni4Var, i2, oq6Var, oq6Var2);
                    sk4Var2.Q0(objO3);
                }
                rsh.e(k47VarN, null, e08VarC3, null, null, null, false, null, (zh4) objO3, sk4Var2, 384, 506);
                sk4Var2.x(true);
                return u8cVar;
        }
    }

    public /* synthetic */ x05(AppWidgetManager appWidgetManager, Context context, in inVar, ni4 ni4Var, int i, oq6 oq6Var, oq6 oq6Var2, bwa bwaVar) {
        this.c = appWidgetManager;
        this.d = context;
        this.e = inVar;
        this.f = ni4Var;
        this.b = i;
        this.H = oq6Var;
        this.I = oq6Var2;
        this.J = bwaVar;
    }
}
