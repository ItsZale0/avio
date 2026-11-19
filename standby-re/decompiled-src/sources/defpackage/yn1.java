package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Trace;
import android.view.View;
import br.com.zetabit.ios_standby.WidgetActivity;
import br.com.zetabit.ios_standby.screensaver.ScreenSaverConfigurationActivity;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;
import j$.time.YearMonth;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yn1 extends oj4 implements xh4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn1(xt7 xt7Var, byte b) {
        super(0, xt7Var, xt7.class, "onIntroContinue", "onIntroContinue()V", 0);
        this.a = b;
        switch (b) {
            case 9:
                super(0, xt7Var, xt7.class, "onPremiumViewed", "onPremiumViewed()V", 0);
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x02a6 A[Catch: all -> 0x033e, TryCatch #1 {all -> 0x033e, blocks: (B:67:0x019f, B:69:0x01a3, B:71:0x01b5, B:73:0x01bf, B:75:0x01ce, B:76:0x01d6, B:78:0x01dd, B:79:0x01f0, B:80:0x01f5, B:84:0x01fd, B:85:0x0205, B:87:0x020b, B:88:0x021f, B:90:0x0225, B:93:0x022f, B:95:0x0235, B:96:0x023a, B:97:0x023b, B:99:0x0241, B:101:0x0256, B:102:0x025f, B:104:0x0268, B:106:0x0285, B:108:0x028b, B:109:0x0290, B:110:0x0291, B:112:0x0297, B:120:0x02ad, B:121:0x02b1, B:122:0x02b8, B:118:0x02a6, B:123:0x02b9, B:124:0x02d5, B:126:0x02db, B:127:0x02e9, B:129:0x02f0, B:131:0x02f6, B:132:0x02fa, B:134:0x0302, B:136:0x0307, B:138:0x030c, B:139:0x030f, B:140:0x0310, B:141:0x0317, B:146:0x0331, B:142:0x0318, B:144:0x031e, B:145:0x032c, B:133:0x02fe), top: B:232:0x019f, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x0398 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x039a A[LOOP:6: B:157:0x0367->B:167:0x039a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:213:0x0444 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:214:0x0446 A[LOOP:10: B:204:0x0418->B:214:0x0446, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:248:0x0449 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x0449 A[SYNTHETIC] */
    @Override // defpackage.xh4
    public final Object invoke() {
        mm7 mm7Var;
        gy4 gy4Var;
        l48 l48Var;
        Object value;
        iv8 iv8Var;
        Object value2;
        iv8 iv8Var2;
        String strName;
        byte b = this.a;
        byte b2 = 8;
        byte b3 = 2;
        List list = ko3.a;
        int i = 0;
        ck4 ck4Var = null;
        ck4 ck4Var2 = null;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((e98) this.receiver).h();
                return u8cVar;
            case 1:
                ((e98) this.receiver).h();
                return u8cVar;
            case 2:
                return ((wlb) this.receiver).Y();
            case 3:
                ((tg8) ((ata) this.receiver).a).a(13);
                return u8cVar;
            case 4:
                oa4 oa4Var = (oa4) this.receiver;
                sb7 sb7Var = oa4Var.c;
                sb7 sb7Var2 = oa4Var.d;
                wa4 wa4Var = oa4Var.a;
                pb4 pb4VarF = wa4Var.f();
                lb4 lb4Var = lb4.c;
                if (pb4VarF == null) {
                    Object[] objArr = sb7Var2.b;
                    long[] jArr = sb7Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = i; i4 < i3; i4++) {
                                    if ((j & 255) < 128) {
                                        ((ha4) objArr[(i2 << 3) + i4]).I(lb4Var);
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                        i = 0;
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                                i = 0;
                            }
                        }
                    }
                } else if (pb4VarF.O) {
                    if (sb7Var.c(pb4VarF)) {
                        pb4VarF.m1();
                    }
                    lb4 lb4VarL1 = pb4VarF.l1();
                    if (!pb4VarF.a.O) {
                        dd5.c("visitAncestors called on an unattached node");
                    }
                    j47 j47Var = pb4VarF.a;
                    a46 a46VarU = ig2.U(pb4VarF);
                    int i5 = 0;
                    while (a46VarU != null) {
                        if ((a46VarU.h0.f.d & 5120) != 0) {
                            while (j47Var != null) {
                                int i6 = j47Var.c;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((j47Var instanceof ha4) && sb7Var2.c(j47Var)) {
                                        if (i5 <= 1) {
                                            ((ha4) j47Var).I(lb4VarL1);
                                        } else {
                                            ((ha4) j47Var).I(lb4.b);
                                        }
                                        sb7Var2.l(j47Var);
                                    }
                                }
                                j47Var = j47Var.e;
                            }
                        }
                        a46VarU = a46VarU.u();
                        j47Var = (a46VarU == null || (mm7Var = a46VarU.h0) == null) ? null : mm7Var.e;
                    }
                    Object[] objArr2 = sb7Var2.b;
                    long[] jArr2 = sb7Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j2 = jArr2[i7];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j2 & 255) < 128) {
                                        ((ha4) objArr2[(i7 << 3) + i9]).I(lb4Var);
                                    }
                                    j2 >>= 8;
                                }
                                if (i8 == 8) {
                                    if (i7 != length2) {
                                        i7++;
                                    }
                                }
                            } else if (i7 != length2) {
                                i7++;
                            }
                        }
                    }
                }
                if (wa4Var.f() == null || wa4Var.c.l1() == lb4Var) {
                    wa4Var.c();
                }
                sb7Var.b();
                sb7Var2.b();
                oa4Var.e = false;
                return u8cVar;
            case 5:
                ky4 ky4Var = ky4.a;
                qx4 qx4Var = (qx4) this.receiver;
                qx4Var.getClass();
                Trace.beginSection("HazeEffectNode-updateConfiguration");
                try {
                    if (qx4Var.O) {
                        qx4Var.E0 = ((View) qri.m(qx4Var, rq.f)).getWindowId();
                        ny4 ny4Var = qx4Var.S;
                        if (ny4Var != null) {
                            List list2 = ny4Var.a;
                            if (!qx4Var.P1(list2)) {
                                qx4Var.H0 = es1.y1(list2);
                                if (qx4Var.I0.length < list2.size()) {
                                    qx4Var.I0 = new int[list2.size()];
                                }
                                int size = list2.size();
                                for (int i10 = 0; i10 < size; i10++) {
                                    qx4Var.I0[i10] = ((xw4) list2.get(i10)).j.h();
                                }
                                qx4Var.R |= 16;
                            }
                            if ((qx4Var.R & 16) == 16) {
                                Iterator it = qx4Var.J0.iterator();
                                while (it.hasNext()) {
                                    ((xw4) it.next()).l.remove((dt7) qx4Var.T0.getValue());
                                }
                                sx4 sx4VarH1 = qx4Var.H1();
                                if (sx4VarH1 == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                my4 my4Var = sx4VarH1.b;
                                boolean zEquals = my4Var.equals(ky4Var);
                                ly4 ly4Var = ly4.a;
                                if (!zEquals && !my4Var.equals(ly4Var)) {
                                    throw new z12(false);
                                }
                                if (my4Var.equals(ly4Var)) {
                                    hi9 hi9Var = new hi9();
                                    d6e.J(qx4Var, oy4.b, new w13(ny4Var, hi9Var, b2));
                                    gy4Var = (gy4) hi9Var.a;
                                } else {
                                    gy4Var = null;
                                }
                                ArrayList arrayList = new ArrayList();
                                ListIterator listIterator = list2.listIterator();
                                while (true) {
                                    gg6 gg6Var = (gg6) listIterator;
                                    if (gg6Var.hasNext()) {
                                        xw4 xw4Var = (xw4) gg6Var.next();
                                        Object value3 = xw4Var.i.getValue();
                                        float fH = xw4Var.h.h();
                                        fy4 fy4Var = new fy4(fH, value3);
                                        if (!my4Var.equals(ky4Var) && !my4Var.equals(ly4Var)) {
                                            throw new z12(false);
                                        }
                                        if (my4Var.equals(ky4Var)) {
                                            l48Var = new l48(xw4Var, fy4Var);
                                        } else {
                                            if (!my4Var.equals(ly4Var)) {
                                                throw new IllegalStateException("Unexpected base HazeSourceSelection");
                                            }
                                            if (gy4Var == null || fH < 0.0f) {
                                                l48Var = new l48(xw4Var, fy4Var);
                                            } else {
                                                l48Var = null;
                                            }
                                        }
                                        if (l48Var != null) {
                                            arrayList.add(l48Var);
                                        }
                                    } else {
                                        List listR1 = es1.r1(arrayList, new sb4((byte) 21));
                                        ArrayList arrayList2 = new ArrayList(fs1.y0(listR1, 10));
                                        Iterator it2 = listR1.iterator();
                                        while (it2.hasNext()) {
                                            arrayList2.add((xw4) ((l48) it2.next()).a);
                                        }
                                        qx4Var.K1(arrayList2);
                                        if (!qx4Var.S0) {
                                            gva gvaVarT = c87.t();
                                            zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                                            gva gvaVarI = c87.I(gvaVarT);
                                            try {
                                                boolean zS1 = qx4Var.s1();
                                                c87.S(gvaVarT, gvaVarI, zh4VarE);
                                                if (!zS1) {
                                                    qx4Var.m1();
                                                }
                                            } catch (Throwable th) {
                                                c87.S(gvaVarT, gvaVarI, zh4VarE);
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (qx4Var.T == rx4.a) {
                            qx4Var.H0 = list;
                            qx4Var.K1(aq2.Z(qx4Var.r1()));
                        } else {
                            qx4Var.H0 = list;
                            qx4Var.K1(list);
                        }
                        qx4Var.U1();
                        qx4Var.q0 = qx4Var.y1();
                    }
                    Trace.endSection();
                    return u8cVar;
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 6:
                LegacyChargingAppService legacyChargingAppService = (LegacyChargingAppService) this.receiver;
                int i11 = LegacyChargingAppService.P;
                legacyChargingAppService.L = true;
                wa9 wa9Var = wa9.a;
                za9 za9Var = (za9) legacyChargingAppService.I.getValue();
                l5c.W(new md2(legacyChargingAppService, za9Var != null && za9Var.j, b3));
                return u8cVar;
            case 7:
                ((e98) this.receiver).h();
                return u8cVar;
            case 8:
                xt7 xt7Var = (xt7) this.receiver;
                nt7 nt7Var = xt7Var.e;
                if (!nt7Var.d) {
                    nt7Var.d = true;
                    ck4Var2 = new ck4(jn.ONB_INTRO_CONTINUE, aq2.Z(new l48(on.b, wvh.a(((Number) wt7.a.invoke()).longValue() - nt7Var.a))));
                }
                if (ck4Var2 != null) {
                    xt7Var.f(ck4Var2);
                }
                return u8cVar;
            case 9:
                xt7 xt7Var2 = (xt7) this.receiver;
                nt7 nt7Var2 = xt7Var2.e;
                if (!nt7Var2.e) {
                    nt7Var2.e = true;
                    ck4Var = new ck4(jn.ONB_PREMIUM_VIEW, list);
                }
                if (ck4Var != null) {
                    xt7Var2.f(ck4Var);
                }
                return u8cVar;
            case 10:
                lv8 lv8Var = (lv8) this.receiver;
                lv8Var.L = false;
                r6b r6bVar = lv8Var.I;
                do {
                    value = r6bVar.getValue();
                    iv8Var = (iv8) value;
                    if (iv8Var instanceof dv8) {
                        iv8Var = null;
                    }
                } while (!r6bVar.l(value, iv8Var));
                return u8cVar;
            case 11:
                r6b r6bVar2 = ((eo8) this.receiver).e;
                r6bVar2.m(((YearMonth) r6bVar2.getValue()).minusMonths(1L));
                return u8cVar;
            case 12:
                r6b r6bVar3 = ((eo8) this.receiver).e;
                YearMonth yearMonthPlusMonths = ((YearMonth) r6bVar3.getValue()).plusMonths(1L);
                if (!yearMonthPlusMonths.isAfter(YearMonth.now())) {
                    r6bVar3.n(null, yearMonthPlusMonths);
                }
                return u8cVar;
            case 13:
                return Boolean.valueOf(nc2.p((Context) this.receiver));
            case 14:
                return Boolean.valueOf(nc2.p((Context) this.receiver));
            case 15:
                lv8 lv8Var2 = (lv8) this.receiver;
                lv8Var2.L = false;
                r6b r6bVar4 = lv8Var2.I;
                do {
                    value2 = r6bVar4.getValue();
                    iv8Var2 = (iv8) value2;
                    if (iv8Var2 instanceof dv8) {
                        iv8Var2 = null;
                    }
                } while (!r6bVar4.l(value2, iv8Var2));
                return u8cVar;
            case 16:
                return Boolean.valueOf(((mv8) this.receiver).a());
            case 17:
                return Boolean.valueOf(((mv8) this.receiver).c());
            case 18:
                r6b r6bVar5 = ((rq9) this.receiver).f;
                kq9 kq9Var = new kq9(false);
                r6bVar5.getClass();
                r6bVar5.n(null, kq9Var);
                return u8cVar;
            case 19:
                ux9 ux9Var = (ux9) this.receiver;
                in inVar = ux9Var.c;
                jn jnVar = jn.ROTATOR_MANUAL_SWITCH;
                ek3 ek3Var = (ek3) ux9Var.d.getValue();
                if (ek3Var == null || (strName = ek3Var.name()) == null) {
                    strName = "none";
                }
                ((j20) inVar).a(jnVar, new l48(on.H, strName));
                return u8cVar;
            case 20:
                ScreenSaverConfigurationActivity screenSaverConfigurationActivity = (ScreenSaverConfigurationActivity) this.receiver;
                int i12 = ScreenSaverConfigurationActivity.X;
                screenSaverConfigurationActivity.getClass();
                Uri uri = Uri.parse("standby://app/premium");
                uri.getClass();
                screenSaverConfigurationActivity.startActivity(new Intent("android.intent.action.VIEW", uri).setClass(screenSaverConfigurationActivity, WidgetActivity.class));
                return u8cVar;
            default:
                ((e98) this.receiver).h();
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn1(oa4 oa4Var) {
        super(0, oa4Var, oa4.class, "invalidateNodes", "invalidateNodes()V", 0);
        this.a = (byte) 4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yn1(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }
}
