package defpackage;

import android.appwidget.AppWidgetHost;
import android.content.Context;
import android.view.View;
import j$.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y5b implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y5b(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x08c3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [xc2] */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v47 */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        Object value;
        kpb kpbVarB;
        kpb kpbVarB2;
        kpb kpbVarB3;
        gt gtVarN;
        fpb fpbVar;
        epb epbVar;
        Integer numValueOf;
        float f;
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 6;
        byte b4 = 0;
        j1b j1bVarC = 0;
        j1bVarC = 0;
        boolean z = true;
        Object ar9Var = u8c.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                f6b f6bVar = (f6b) obj3;
                ((ce6) obj).getClass();
                b4 = yo.b((Context) obj2, "android.permission.READ_CALENDAR") == 0 ? (byte) 1 : (byte) 0;
                cdc.l0(l5c.B(f6bVar), null, new c6b(f6bVar, j1bVarC, z ? 1 : 0), 3);
                if (b4 == 0) {
                    r6b r6bVar = f6bVar.J;
                    do {
                        value = r6bVar.getValue();
                    } while (!r6bVar.l(value, n5b.a((n5b) value, null, null, iua.b, ef9.c, 3)));
                } else {
                    yq1 yq1VarB = l5c.B(f6bVar);
                    hy2 hy2Var = j93.a;
                    cdc.l0(yq1VarB, ix2.c, new rv(f6bVar, (xc2) j1bVarC, b3), 2);
                }
                f6bVar.e.b();
                return new g81((byte) 7);
            case 1:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86.m(z86Var, cy6.d.a(), null, new gz1(-519163268, true, new ho1((cy6) obj3, (zh4) obj2, (byte) 8)), 6);
                return ar9Var;
            case 2:
                xxa xxaVar = (xxa) obj3;
                xh4 xh4Var = (xh4) obj2;
                ((px5) obj).getClass();
                if (xxaVar != null) {
                    ((w03) xxaVar).a();
                }
                xh4Var.invoke();
                return ar9Var;
            case 3:
                i95 i95Var = (i95) obj3;
                x96 x96Var = (x96) obj;
                x96Var.getClass();
                x96Var.f.d(i95Var.size(), new w96(new n97(i95Var, (byte) 22), new gz1(-334987442, true, new ad(i95Var, (yb7) obj2, (byte) 5))));
                return ar9Var;
            case 4:
                yb7 yb7Var = (yb7) obj2;
                ora oraVar = (ora) obj;
                float fFloatValue = ((Number) ((y1c) obj3).I.getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (oraVar.a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (oraVar.a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((ora) yb7Var.getValue()).a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((ora) yb7Var.getValue()).a & 4294967295L)) != fIntBitsToFloat2) {
                    yb7Var.setValue(new ora((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)));
                }
                return ar9Var;
            case 5:
                v51 v51Var = (v51) obj;
                return v51Var.b(new y5b(((kla) obj3).a(v51Var.a.e(), v51Var.a.getLayoutDirection(), v51Var), (zmb) obj2, b3));
            case 6:
                m9e.h((gf3) obj, (c87) obj3, ((ls1) ((zmb) obj2).a.get()).a);
                return ar9Var;
            case 7:
                return new sp0((yb7) obj3, (qa7) obj2, (byte) 12);
            case 8:
                job jobVar = (job) obj2;
                mmb mmbVar = (mmb) obj;
                ((xh4) obj3).invoke();
                if (jobVar != null ? ((Boolean) jobVar.invoke()).booleanValue() : true) {
                    mmbVar.close();
                }
                return ar9Var;
            case 9:
                bz bzVar = (bz) obj3;
                t58 t58Var = ((qf6) obj2).b;
                qlb qlbVar = (qlb) obj;
                pf6 pf6Var = (pf6) bzVar.a;
                kpb kpbVarB4 = pf6Var.b();
                j1b j1bVar = kpbVarB4 != null ? kpbVarB4.a : null;
                j1b j1bVarC2 = ((t58Var.h() & 1) == 0 || (kpbVarB3 = pf6Var.b()) == null) ? null : kpbVarB3.b;
                if (j1bVar != null) {
                    j1bVarC2 = j1bVar.c(j1bVarC2);
                }
                j1b j1bVarC3 = ((t58Var.h() & 2) == 0 || (kpbVarB2 = pf6Var.b()) == null) ? null : kpbVarB2.c;
                if (j1bVarC2 != null) {
                    j1bVarC3 = j1bVarC2.c(j1bVarC3);
                }
                if ((t58Var.h() & 4) != 0 && (kpbVarB = pf6Var.b()) != null) {
                    j1bVarC = kpbVarB.d;
                }
                if (j1bVarC3 != null) {
                    j1bVarC = j1bVarC3.c(j1bVarC);
                }
                qlbVar.b = qlbVar.a.b(new o37((Object) new ci9(), (Object) bzVar, j1bVarC, (byte) 19));
                return ar9Var;
            case 10:
                jpb jpbVar = (jpb) obj3;
                bz bzVar2 = (bz) obj2;
                it9 it9Var = (it9) obj;
                cz czVar = jpbVar.b;
                w58 w58Var = jpbVar.a;
                fpb fpbVar2 = (fpb) w58Var.getValue();
                if (!czVar.equals((fpbVar2 == null || (epbVar = fpbVar2.a) == null) ? null : epbVar.a) || (fpbVar = (fpb) w58Var.getValue()) == null) {
                    gtVarN = null;
                } else {
                    j87 j87Var = fpbVar.b;
                    bz bzVarC = jpb.c(bzVar2, fpbVar);
                    if (bzVarC != null) {
                        int i = bzVarC.c;
                        int i2 = bzVarC.b;
                        gtVarN = fpbVar.n(i2, i);
                        vg9 vg9VarC = fpbVar.c(i2);
                        int i3 = i - 1;
                        gtVarN.n(((((long) Float.floatToRawIntBits(j87Var.e(i2) == j87Var.e(i3) ? Math.min(fpbVar.c(i3).a, vg9VarC.a) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(vg9VarC.b)) & 4294967295L)) ^ (-9223372034707292160L));
                    } else {
                        gtVarN = null;
                    }
                }
                ipb ipbVar = gtVarN != null ? new ipb(gtVarN) : null;
                if (ipbVar != null) {
                    it9Var.x(ipbVar);
                    it9Var.f(true);
                }
                return ar9Var;
            case 11:
                ArrayList arrayList = (ArrayList) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                eg8 eg8Var = (eg8) obj;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        l48 l48Var = (l48) arrayList.get(i4);
                        eg8.m(eg8Var, (fg8) l48Var.a, ((jh5) l48Var.b).a);
                    }
                }
                if (arrayList2 != null) {
                    int size2 = arrayList2.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        l48 l48Var2 = (l48) arrayList2.get(i5);
                        fg8 fg8Var = (fg8) l48Var2.a;
                        xh4 xh4Var2 = (xh4) l48Var2.b;
                        eg8.m(eg8Var, fg8Var, xh4Var2 != null ? ((jh5) xh4Var2.invoke()).a : 0L);
                    }
                }
                return ar9Var;
            case 12:
                td6 td6Var = (td6) obj3;
                ((ba3) obj).getClass();
                AppWidgetHost appWidgetHost = (AppWidgetHost) ((yb7) obj2).getValue();
                if (appWidgetHost == null) {
                    return new kj((byte) 8);
                }
                if (td6Var.i().i.compareTo(cd6.d) >= 0) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("DEBUG");
                    lf2Var.a("startListening (initial)", new Object[0]);
                    try {
                        appWidgetHost.startListening();
                    } catch (Throwable th) {
                        ar9Var = new ar9(th);
                    }
                    Throwable thA = br9.a(ar9Var);
                    if (thA != null) {
                        osb.a.e(thA);
                    }
                    break;
                }
                v5 v5Var = new v5(appWidgetHost, b2);
                td6Var.i().a(v5Var);
                return new w5(td6Var, (od6) v5Var, (Object) appWidgetHost, b3);
            case 13:
                zm zmVar = (zm) obj3;
                xsb xsbVar = (xsb) obj2;
                c46 c46Var = (c46) obj;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(c46Var.q0(Float.intBitsToFloat((int) (ntb.p(zmVar) >> 32))))) << 32) | (((long) Float.floatToRawIntBits(c46Var.q0(Float.intBitsToFloat((int) (ntb.p(zmVar) & 4294967295L))))) & 4294967295L);
                float fQ0 = c46Var.q0(ax6.i) / 2.0f;
                float fG = zmVar.g();
                wc1 wc1Var = c46Var.a;
                float fB0 = (fQ0 * wc1Var.B0(fG)) / wc1Var.B0(ax6.d);
                long j = xsbVar.b;
                gf3.K0(c46Var, ls1.b, fB0, jFloatToRawIntBits, 0.0f, null, 0, 56);
                c46Var.b();
                gf3.K0(c46Var, j, fB0, jFloatToRawIntBits, 0.0f, null, 11, 56);
                gf3.t(c46Var, j, lv2.O(wc1Var.e()), dr7.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fB0 * ((float) Math.cos(((Number) zmVar.f.d()).floatValue())))) << 32) | (((long) Float.floatToRawIntBits(((float) Math.sin(((Number) zmVar.f.d()).floatValue())) * fB0)) & 4294967295L)), c46Var.q0(ax6.j), 0, null, 0.0f, 240);
                gf3.K0(c46Var, j, c46Var.q0(ax6.g) / 2.0f, lv2.O(wc1Var.e()), 0.0f, null, 0, 120);
                gf3.K0(c46Var, xsbVar.e, fB0, jFloatToRawIntBits, 0.0f, null, 4, 56);
                return ar9Var;
            case 14:
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                i95 i95Var2 = ((nyb) obj3).c;
                z86Var2.l(i95Var2.size(), new y16(new xnb((byte) 18), i95Var2, (byte) 18), new n97(i95Var2, (byte) 24), new gz1(802480018, true, new ad(i95Var2, (gz1) obj2, b3)));
                return ar9Var;
            case 15:
                String str = (String) obj3;
                zyb zybVar = (zyb) obj2;
                ixb ixbVar = (ixb) obj;
                ixbVar.getClass();
                List list = ixbVar.c;
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    numValueOf = Integer.valueOf(((cxb) it.next()).d);
                    while (it.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((cxb) it.next()).d);
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                int iIntValue = (numValueOf != null ? numValueOf.intValue() : -1) + 1;
                String string = UUID.randomUUID().toString();
                string.getClass();
                return ixb.a(ixbVar, null, es1.h1(list, new cxb(string, str, false, iIntValue, zybVar.name(), null)), 3);
            case 16:
                String str2 = (String) obj3;
                LocalDate localDate = (LocalDate) obj2;
                ixb ixbVar2 = (ixb) obj;
                ixbVar2.getClass();
                List<cxb> list2 = ixbVar2.c;
                ArrayList arrayList3 = new ArrayList(fs1.y0(list2, 10));
                for (cxb cxbVarA : list2) {
                    if (qk5.e(cxbVarA.a, str2)) {
                        localDate.getClass();
                        cxbVarA = ywh.h(cxbVarA, localDate) ? cxb.a(cxbVarA, null, false, 0, null, null, 27) : cxb.a(cxbVarA, null, true, 0, null, Long.valueOf(localDate.toEpochDay()), 27);
                    }
                    arrayList3.add(cxbVarA);
                }
                return ixb.a(ixbVar2, null, arrayList3, 3);
            case 17:
                nyb nybVar = (nyb) obj3;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                i95 i95Var3 = nybVar.k;
                z86Var3.l(i95Var3.size(), new y16(new xnb((byte) 22), i95Var3, (byte) 19), new n97(i95Var3, (byte) 25), new gz1(802480018, true, new xyb(i95Var3, nybVar, (zh4) obj2, b4)));
                return ar9Var;
            case 18:
                eac eacVar = (eac) obj3;
                ((Long) obj).getClass();
                float f2 = eacVar.e;
                eacVar.e = 0.0f;
                ((zh4) obj2).invoke(Float.valueOf(f2));
                return ar9Var;
            case 19:
                z86 z86Var4 = (z86) obj;
                z86Var4.getClass();
                z86.m(z86Var4, cic.a.size(), null, new gz1(-510271559, true, new ho1((Integer) obj3, (zh4) obj2, (byte) 9)), 6);
                return ar9Var;
            case 20:
                gc5 gc5Var = (gc5) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                float fFloatValue2 = ((Number) ((gc5) obj3).c.getValue()).floatValue();
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3 * 0.2f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 0.25f)) & 4294967295L);
                lxh lxhVarU0 = gf3Var.u0();
                long jF = lxhVarU0.F();
                lxhVarU0.t().h();
                try {
                    ((lr4) lxhVarU0.b).F(fFloatValue2, fFloatValue2, jFloatToRawIntBits2);
                    gt gtVarA = kt.a();
                    float f3 = 0.05f * fIntBitsToFloat3;
                    float f4 = 0.1f * fIntBitsToFloat4;
                    gtVarA.i(f3, f4);
                    float f5 = fIntBitsToFloat3 * 0.22f;
                    float f6 = fIntBitsToFloat4 * 0.02f;
                    float f7 = fIntBitsToFloat4 * 0.28f;
                    gtVarA.f(f5, f6, fIntBitsToFloat3 * 0.42f, fIntBitsToFloat4 * 0.08f, fIntBitsToFloat3 * 0.38f, f7);
                    float f8 = fIntBitsToFloat3 * 0.35f;
                    float f9 = fIntBitsToFloat4 * 0.44f;
                    gtVarA.f(f8, f9, fIntBitsToFloat3 * 0.15f, fIntBitsToFloat4 * 0.48f, fIntBitsToFloat3 * 0.04f, fIntBitsToFloat4 * 0.36f);
                    float f10 = fIntBitsToFloat3 * (-0.02f);
                    gtVarA.f(fIntBitsToFloat3 * (-0.04f), fIntBitsToFloat4 * 0.26f, f10, fIntBitsToFloat4 * 0.14f, f3, f4);
                    gtVarA.e();
                    gf3.P(gf3Var, gtVarA, ls1.b(0.2f, nmc.b), null, 60);
                    lxhVarU0.t().p();
                    lxhVarU0.W(jF);
                    gt gtVarA2 = kt.a();
                    float f11 = fIntBitsToFloat3 * 0.58f;
                    float f12 = fIntBitsToFloat4 * 0.6f;
                    gtVarA2.i(f11, f12);
                    float f13 = fIntBitsToFloat3 * 0.78f;
                    float f14 = fIntBitsToFloat4 * 0.58f;
                    float f15 = fIntBitsToFloat4 * 0.8f;
                    gtVarA2.f(f13, fIntBitsToFloat4 * 0.52f, fIntBitsToFloat3 * 1.05f, f14, fIntBitsToFloat3 * 1.02f, f15);
                    float f16 = fIntBitsToFloat3 * 0.72f;
                    gtVarA2.f(fIntBitsToFloat3 * 0.99f, fIntBitsToFloat4 * 1.0f, f16, fIntBitsToFloat4 * 1.04f, f11, fIntBitsToFloat4 * 0.9f);
                    float f17 = fIntBitsToFloat3 * 0.46f;
                    gtVarA2.f(f17, f15, fIntBitsToFloat3 * 0.44f, fIntBitsToFloat4 * 0.66f, f11, f12);
                    gtVarA2.e();
                    gf3.P(gf3Var, gtVarA2, ls1.b(0.18f, nmc.c), null, 60);
                    float fFloatValue3 = ((Number) gc5Var.c.getValue()).floatValue();
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3 * 0.55f)) << 32) | (((long) Float.floatToRawIntBits(0.45f * fIntBitsToFloat4)) & 4294967295L);
                    lxh lxhVarU1 = gf3Var.u0();
                    long jF2 = lxhVarU1.F();
                    lxhVarU1.t().h();
                    try {
                        ((lr4) lxhVarU1.b).F(fFloatValue3, fFloatValue3, jFloatToRawIntBits3);
                        gt gtVarA3 = kt.a();
                        float f18 = 0.3f * fIntBitsToFloat4;
                        gtVarA3.i(f8, f18);
                        gtVarA3.f(fIntBitsToFloat3 * 0.52f, fIntBitsToFloat4 * 0.18f, f13, fIntBitsToFloat4 * 0.22f, fIntBitsToFloat3 * 0.8f, f9);
                        gtVarA3.f(fIntBitsToFloat3 * 0.82f, fIntBitsToFloat4 * 0.62f, fIntBitsToFloat3 * 0.65f, fIntBitsToFloat4 * 0.7f, f17, fIntBitsToFloat4 * 0.64f);
                        gtVarA3.f(fIntBitsToFloat3 * 0.28f, f14, f5, fIntBitsToFloat4 * 0.4f, f8, f18);
                        gtVarA3.e();
                        gf3.P(gf3Var, gtVarA3, ls1.b(0.15f, nmc.d), null, 60);
                        lxhVarU1.t().p();
                        lxhVarU1.W(jF2);
                        gt gtVarA4 = kt.a();
                        float f19 = 0.7f * fIntBitsToFloat3;
                        gtVarA4.i(f19, f6);
                        float f20 = fIntBitsToFloat4 * 0.06f;
                        gtVarA4.f(fIntBitsToFloat3 * 0.88f, fIntBitsToFloat4 * (-0.04f), fIntBitsToFloat3 * 1.08f, f20, fIntBitsToFloat3 * 1.06f, f7);
                        gtVarA4.f(fIntBitsToFloat3 * 1.04f, fIntBitsToFloat4 * 0.46f, fIntBitsToFloat3 * 0.86f, fIntBitsToFloat4 * 0.5f, f16, fIntBitsToFloat4 * 0.38f);
                        gtVarA4.f(f11, f7, fIntBitsToFloat3 * 0.56f, f20, f19, f6);
                        gtVarA4.e();
                        gf3.P(gf3Var, gtVarA4, ls1.b(0.22f, nmc.e), null, 60);
                        gt gtVarA5 = kt.a();
                        float f21 = fIntBitsToFloat4 * 0.65f;
                        gtVarA5.i(f10, f21);
                        gtVarA5.f(fIntBitsToFloat3 * 0.12f, fIntBitsToFloat4 * 0.55f, fIntBitsToFloat3 * 0.36f, f12, fIntBitsToFloat3 * 0.34f, f15);
                        gtVarA5.f(0.32f * fIntBitsToFloat3, fIntBitsToFloat4 * 0.96f, fIntBitsToFloat3 * 0.14f, fIntBitsToFloat4 * 1.02f, f10, fIntBitsToFloat4 * 0.92f);
                        gtVarA5.f(fIntBitsToFloat3 * (-0.14f), fIntBitsToFloat4 * 0.84f, fIntBitsToFloat3 * (-0.12f), fIntBitsToFloat4 * 0.72f, f10, f21);
                        gtVarA5.e();
                        gf3.P(gf3Var, gtVarA5, ls1.b(0.25f, nmc.f), null, 60);
                        return ar9Var;
                    } catch (Throwable th2) {
                        k36.D(lxhVarU1, jF2);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    k36.D(lxhVarU0, jF);
                    throw th3;
                }
            case 21:
                in inVar = (in) obj3;
                yb7 yb7Var2 = (yb7) obj2;
                kk3 kk3Var = (kk3) obj;
                kk3Var.getClass();
                if (inVar != null) {
                    ((j20) inVar).a(jn.DUO_PICKER_V2_VIEW_DETAIL, new l48(on.a, kk3Var.a.name()));
                }
                yb7Var2.setValue(kk3Var);
                return ar9Var;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                in inVar2 = (in) obj3;
                kk3 kk3Var2 = (kk3) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (inVar2 != null) {
                    ((j20) inVar2).a(jn.DUO_PICKER_V2_TOGGLE_LIVE_PREVIEW, new l48(on.a, kk3Var2.a.name()), new l48(on.f, String.valueOf(zBooleanValue)));
                }
                return ar9Var;
            case 23:
                bvc bvcVar = (bvc) obj3;
                View view = (View) obj2;
                bvcVar.a(view);
                return new sp0(bvcVar, view, (byte) 15);
            case 24:
                zv zvVar = (zv) obj3;
                m36 m36Var = (m36) obj2;
                final gf3 gf3Var2 = (gf3) obj;
                Float fValueOf = Float.valueOf(0.6f);
                Float fValueOf2 = Float.valueOf(0.5f);
                gf3Var2.getClass();
                gf3Var2.getLayoutDirection();
                final float f22 = zvVar.e().a;
                final float f23 = zvVar.e().b;
                gf3Var2.getLayoutDirection();
                float f24 = zvVar.e().c;
                float f25 = zvVar.e().d;
                final long jE = gf3Var2.e();
                if ((Float.intBitsToFloat((int) (jE >> 32)) - f22) - f24 > 0.0f && (Float.intBitsToFloat((int) (jE & 4294967295L)) - f23) - f25 > 0.0f) {
                    ((lr4) gf3Var2.u0().b).v(f22, f23, f24, f25);
                    try {
                        try {
                            ri4 ri4Var = new ri4() { // from class: hyc
                                @Override // defpackage.ri4
                                public final Object h(Object obj4, Object obj5, Object obj6, Object obj7) {
                                    List list3 = (List) obj4;
                                    float fFloatValue4 = ((Float) obj5).floatValue();
                                    float fFloatValue5 = ((Float) obj6).floatValue();
                                    float fFloatValue6 = ((Float) obj7).floatValue();
                                    list3.getClass();
                                    gf3 gf3Var3 = gf3Var2;
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * fFloatValue4;
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)) * fFloatValue5;
                                    cd9 cd9Var = new cd9(list3, null, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L), Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) * fFloatValue6, 0);
                                    float f26 = -f22;
                                    float f27 = -f23;
                                    gf3.H0(gf3Var3, cd9Var, (((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(f27)) & 4294967295L), jE, 0.0f, null, 0, 120);
                                    return u8c.a;
                                }
                            };
                            f22 = f22;
                            f = f23;
                            try {
                                int iOrdinal = m36Var.ordinal();
                                if (iOrdinal == 0) {
                                    ls1 ls1Var = new ls1(lv2.i(1879116060));
                                    long j2 = ls1.m;
                                    ri4Var.h(aq2.a0(ls1Var, new ls1(j2)), Float.valueOf(0.28f), fValueOf, Float.valueOf(0.4f));
                                    ri4Var.h(aq2.a0(new ls1(lv2.i(1510083103)), new ls1(j2)), Float.valueOf(0.79f), Float.valueOf(0.54f), Float.valueOf(0.3f));
                                } else if (iOrdinal == 1) {
                                    ls1 ls1Var2 = new ls1(lv2.i(1979779358));
                                    long j3 = ls1.m;
                                    ri4Var.h(aq2.a0(ls1Var2, new ls1(j3)), Float.valueOf(0.34f), Float.valueOf(0.77f), fValueOf);
                                    ri4Var.h(aq2.a0(new ls1(lv2.i(2046888222)), new ls1(j3)), fValueOf2, Float.valueOf(0.95f), Float.valueOf(0.8f));
                                } else {
                                    if (iOrdinal != 2) {
                                        throw new z12(false);
                                    }
                                    ls1 ls1Var3 = new ls1(lv2.i(1979779357));
                                    long j4 = ls1.m;
                                    ri4Var.h(aq2.a0(ls1Var3, new ls1(j4)), fValueOf2, Float.valueOf(0.58f), Float.valueOf(0.62f));
                                    ri4Var.h(aq2.a0(new ls1(lv2.i(2046888222)), new ls1(j4)), fValueOf2, Float.valueOf(0.9f), Float.valueOf(0.72f));
                                }
                                ((lr4) gf3Var2.u0().b).v(-f22, -f, -f24, -f25);
                            } catch (Throwable th4) {
                                th = th4;
                                ((lr4) gf3Var2.u0().b).v(-f22, -f, -f24, -f25);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            f22 = f22;
                            f = f23;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        f = f23;
                    }
                }
                return ar9Var;
            default:
                ((eg8) obj).k((fg8) obj3, 0, 0, ((c2d) obj2).P);
                return ar9Var;
        }
    }

    public /* synthetic */ y5b(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
    }
}
