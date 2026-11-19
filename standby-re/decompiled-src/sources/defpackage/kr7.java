package defpackage;

import android.os.Parcel;
import android.view.MotionEvent;
import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kr7 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kr7(fg8 fg8Var, fqa fqaVar) {
        this.a = (byte) 25;
        this.c = fg8Var;
        this.b = fqaVar;
    }

    /* JADX WARN: Code duplicated, block: B:183:0x09d4  */
    /* JADX WARN: Code duplicated, block: B:185:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:188:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:197:0x0a1d  */
    /* JADX WARN: Code duplicated, block: B:200:0x0a32  */
    /* JADX WARN: Code duplicated, block: B:207:0x0a62  */
    /* JADX WARN: Code duplicated, block: B:271:0x09fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x09e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0a3d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0a2c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x0a7e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x0a5c A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Exception {
        l48 l48Var;
        nb8 nb8Var;
        boolean z;
        Iterator it;
        Map.Entry entry;
        ArrayList arrayList;
        ArrayList arrayList2;
        float f;
        float f2;
        float f3;
        byte b = 8;
        byte b2 = 3;
        byte b3 = 10;
        byte b4 = 2;
        Object obj2 = null;
        Object[] objArr = 0;
        byte b5 = 1;
        switch (this.a) {
            case 0:
                lr7 lr7Var = (lr7) this.b;
                fg8 fg8Var = (fg8) this.c;
                eg8 eg8Var = (eg8) obj;
                long j = ((jh5) lr7Var.P.invoke(eg8Var)).a;
                if (lr7Var.Q) {
                    eg8.p(eg8Var, fg8Var, (int) (j >> 32), (int) (j & 4294967295L));
                } else {
                    eg8.y(eg8Var, fg8Var, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
                }
                return u8c.a;
            case 1:
                ky7 ky7Var = (ky7) this.b;
                zh4 zh4Var = (zh4) this.c;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                br3 br3Var = ly7.d;
                z86Var.l(br3Var.a(), null, new v9(br3Var, (byte) 18), new gz1(802480018, true, new w9(br3Var, ky7Var, zh4Var, b)));
                return u8c.a;
            case 2:
                in inVar = (in) this.b;
                cla claVar = (cla) this.c;
                hka hkaVar = (hka) obj;
                hkaVar.getClass();
                if (hkaVar instanceof sia) {
                    l48Var = new l48(jn.ONB_CONFIG_ORIENTATION, ((sia) hkaVar).a.name());
                } else if (hkaVar instanceof sja) {
                    l48Var = new l48(jn.ONB_CONFIG_QUICK_LAUNCH, String.valueOf(((sja) hkaVar).a));
                } else if (hkaVar instanceof ija) {
                    l48Var = new l48(jn.ONB_CONFIG_AUTO_CLOSE, "unplug_" + ((ija) hkaVar).a);
                } else if (hkaVar instanceof hja) {
                    l48Var = new l48(jn.ONB_CONFIG_AUTO_CLOSE, "double_tap_" + ((hja) hkaVar).a);
                } else if (hkaVar instanceof jja) {
                    l48Var = new l48(jn.ONB_CONFIG_AUTO_CLOSE, "portrait_" + ((jja) hkaVar).a);
                } else if (hkaVar instanceof xia) {
                    l48Var = new l48(jn.ONB_CONFIG_TEMP_UNIT, ((xia) hkaVar).a.name());
                } else if (hkaVar instanceof tia) {
                    l48Var = new l48(jn.ONB_CONFIG_START_OF_WEEK, ((tia) hkaVar).a.name());
                } else {
                    if (!(hkaVar instanceof yia)) {
                        if (hkaVar instanceof fja) {
                            l48Var = new l48(jn.ONB_CONFIG_BURN_IN, String.valueOf(((fja) hkaVar).a));
                        }
                        claVar.h(hkaVar);
                        return u8c.a;
                    }
                    l48Var = new l48(jn.ONB_CONFIG_WEEKEND_DAYS, ((yia) hkaVar).a.name());
                }
                ((j20) inVar).a((jn) l48Var.a, new l48(on.b, (String) l48Var.b));
                claVar.h(hkaVar);
                return u8c.a;
            case 3:
                ((ni4) this.b).invoke(Integer.valueOf(((at8) obj).a), Integer.valueOf(((lxh) this.c).z().b));
                return u8c.a;
            case 4:
                yb7 yb7Var = (yb7) this.b;
                ((eg8) obj).C(new lr((ArrayList) this.c, b4));
                yb7Var.getValue();
                return u8c.a;
            case 5:
                sc8 sc8Var = (sc8) this.b;
                zh4 zh4Var2 = (zh4) this.c;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                br3 br3Var2 = sc8.d;
                z86Var2.l(br3Var2.a(), null, new v9(br3Var2, (byte) 19), new gz1(802480018, true, new w9(br3Var2, sc8Var, zh4Var2, (byte) 9)));
                return u8c.a;
            case 6:
                yb7 yb7Var2 = (yb7) this.b;
                t58 t58Var = (t58) this.c;
                String str = (String) obj;
                str.getClass();
                for (Object obj3 : (i95) yb7Var2.getValue()) {
                    if (qk5.e(((nb8) obj3).a, str)) {
                        obj2 = obj3;
                        nb8Var = (nb8) obj2;
                        if (nb8Var == null && nb8Var.d) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!z) {
                            i95 i95Var = (i95) yb7Var2.getValue();
                            arrayList2 = new ArrayList();
                            for (Object obj4 : i95Var) {
                                if (!qk5.e(((nb8) obj4).a, str)) {
                                    arrayList2.add(obj4);
                                }
                            }
                            yb7Var2.setValue(ig2.a0(arrayList2));
                        }
                        if (z && t58Var.h() > 0) {
                            t58Var.i(t58Var.h() - 1);
                            if (t58Var.h() == 0) {
                                i95 i95Var2 = (i95) yb7Var2.getValue();
                                arrayList = new ArrayList();
                                for (Object obj5 : i95Var2) {
                                    if (!((nb8) obj5).d) {
                                        arrayList.add(obj5);
                                    }
                                }
                                yb7Var2.setValue(ig2.a0(arrayList));
                            }
                        }
                        ud8.b.remove(str);
                        Set setEntrySet = ud8.a.entrySet();
                        setEntrySet.getClass();
                        it = setEntrySet.iterator();
                        while (it.hasNext()) {
                            entry = (Map.Entry) it.next();
                            entry.getClass();
                            if (bab.p0((String) entry.getKey(), str.concat(Constants.USER_ID_SEPARATOR), false)) {
                                it.remove();
                            }
                        }
                        return u8c.a;
                    }
                }
                nb8Var = (nb8) obj2;
                if (nb8Var == null) {
                    z = false;
                } else {
                    z = false;
                }
                if (!z) {
                    i95 i95Var3 = (i95) yb7Var2.getValue();
                    arrayList2 = new ArrayList();
                    while (r3.hasNext()) {
                        if (!qk5.e(((nb8) obj4).a, str)) {
                            arrayList2.add(obj4);
                        }
                    }
                    yb7Var2.setValue(ig2.a0(arrayList2));
                }
                if (z) {
                    t58Var.i(t58Var.h() - 1);
                    if (t58Var.h() == 0) {
                        i95 i95Var4 = (i95) yb7Var2.getValue();
                        arrayList = new ArrayList();
                        while (r0.hasNext()) {
                            if (!((nb8) obj5).d) {
                                arrayList.add(obj5);
                            }
                        }
                        yb7Var2.setValue(ig2.a0(arrayList));
                    }
                }
                ud8.b.remove(str);
                Set setEntrySet2 = ud8.a.entrySet();
                setEntrySet2.getClass();
                it = setEntrySet2.iterator();
                while (it.hasNext()) {
                    entry = (Map.Entry) it.next();
                    entry.getClass();
                    if (bab.p0((String) entry.getKey(), str.concat(Constants.USER_ID_SEPARATOR), false)) {
                        it.remove();
                    }
                }
                return u8c.a;
            case 7:
                cf6 cf6Var = (cf6) this.b;
                cf6 cf6Var2 = (cf6) this.c;
                gf3 gf3Var = (gf3) obj;
                u8c u8cVar = u8c.a;
                gf3Var.getClass();
                float fQ0 = gf3Var.q0(4.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                if (fIntBitsToFloat > 0.0f && fIntBitsToFloat2 > 0.0f && fQ0 > 0.0f) {
                    float fMax = Math.max(0.0f, fIntBitsToFloat - 0.0f);
                    float fMax2 = Math.max(0.0f, fIntBitsToFloat2 - 0.0f);
                    float fMin = Math.min(2.0f * fQ0, Math.min(fMax, fMax2) / 2.0f);
                    gf3.T0(gf3Var, cf6Var, 0L, (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L), null, 240);
                    float f4 = 0 * fQ0;
                    float f5 = 2.0f * f4;
                    float fMax3 = Math.max(0.0f, fIntBitsToFloat - f5);
                    float fMax4 = Math.max(0.0f, fIntBitsToFloat2 - f5);
                    if (fMax3 >= fQ0 && fMax4 >= fQ0) {
                        float fMin2 = Math.min(2.0f * fQ0, Math.min(fMax3, fMax4) / 2.0f);
                        int i = (int) (fMin2 / fQ0);
                        float f6 = 2.0f * fMin2;
                        float fMax5 = Math.max(0.0f, fMax3 - f6);
                        float fMax6 = Math.max(0.0f, fMax4 - f6);
                        if (fMax5 > 0.0f) {
                            float f7 = f4 + fMin2;
                            f = 0.0f;
                            f2 = fIntBitsToFloat;
                            gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax5)) << 32) | (((long) Float.floatToRawIntBits(fQ0)) & 4294967295L), 0.0f, null, 0, 120);
                            if (fMax4 > fQ0) {
                                gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat2 - fQ0) - f4)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax5)) << 32) | (((long) Float.floatToRawIntBits(fQ0)) & 4294967295L), 0.0f, null, 0, 120);
                            }
                        } else {
                            f = 0.0f;
                            f2 = fIntBitsToFloat;
                        }
                        if (fMax6 > f && fMax3 > fQ0) {
                            gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4 + fMin2)) & 4294967295L), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fMax6)) & 4294967295L), 0.0f, null, 0, 120);
                        }
                        if (fMax6 > f && fMax3 > fQ0) {
                            gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits((f2 - fQ0) - f4)) << 32) | (((long) Float.floatToRawIntBits(f4 + fMin2)) & 4294967295L), (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fMax6)) & 4294967295L), 0.0f, null, 0, 120);
                        }
                        if (i > 0) {
                            for (int i2 = 0; i2 < i; i2++) {
                                int i3 = i - i2;
                                float f8 = i2 * fQ0;
                                int i4 = 0;
                                while (i4 < i3) {
                                    float f9 = i4 * fQ0;
                                    float f10 = f4 + f8 + f9;
                                    float f11 = ((f4 + fMin2) - fQ0) - f8;
                                    float f12 = (((f2 - fQ0) - f4) - f8) - f9;
                                    float f13 = ((f2 - f4) - fMin2) + f8;
                                    float f14 = ((fIntBitsToFloat2 - f4) - fMin2) + f8;
                                    float f15 = (((fIntBitsToFloat2 - fQ0) - f4) - f8) - f9;
                                    if (i4 < i3 - 1) {
                                        f3 = fQ0;
                                        gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                        gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                        gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                        gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                    } else {
                                        f3 = fQ0;
                                    }
                                    gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                    gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                    gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                    gf3.H0(gf3Var, cf6Var2, (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 0, 120);
                                    i4++;
                                    u8cVar = u8cVar;
                                    fQ0 = f3;
                                }
                            }
                        }
                    }
                }
                return u8cVar;
            case 8:
                zf8 zf8Var = (zf8) this.b;
                zh4 zh4Var3 = (zh4) this.c;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                br3 br3Var3 = zf8.M;
                z86Var3.l(br3Var3.a(), null, new v9(br3Var3, (byte) 20), new gz1(802480018, true, new w9(br3Var3, zf8Var, zh4Var3, b3)));
                return u8c.a;
            case 9:
                al8 al8Var = (al8) this.b;
                yb7 yb7Var3 = (yb7) this.c;
                m95 m95Var = (m95) obj;
                m95Var.getClass();
                al8Var.l(new pk8(m95Var));
                yb7Var3.setValue(Boolean.FALSE);
                return u8c.a;
            case 10:
                ti6 ti6Var = (ti6) this.b;
                yl8 yl8Var = (yl8) this.c;
                MotionEvent motionEvent = (MotionEvent) obj;
                if (motionEvent.getActionMasked() == 0) {
                    ti6Var.d = ((Boolean) ((lv) yl8Var.g()).invoke(motionEvent)).booleanValue() ? xl8.b : xl8.c;
                } else {
                    ((lv) yl8Var.g()).invoke(motionEvent);
                }
                return u8c.a;
            case 11:
                cq8 cq8Var = (cq8) this.b;
                n6b n6bVar = (n6b) this.c;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gf3.H0(gf3Var2, cq8Var.c, 0L, 0L, 1.0f - (((Number) n6bVar.getValue()).floatValue() * 0.82f), null, 0, 118);
                return u8c.a;
            case 12:
                eo8 eo8Var = (eo8) this.b;
                yb7 yb7Var4 = (yb7) this.c;
                ke5 ke5Var = (ke5) obj;
                ke5Var.getClass();
                if (ke5Var != ((ke5) yb7Var4.getValue())) {
                    yb7Var4.setValue(ke5Var);
                    if (ke5Var == ke5.b) {
                        ((j20) eo8Var.d).a(jn.POMODORO_HISTORY_TAB_OPENED, new l48[0]);
                    }
                }
                return u8c.a;
            case 13:
                td6 td6Var = (td6) this.b;
                wq8 wq8Var = (wq8) this.c;
                ((ba3) obj).getClass();
                v5 v5Var = new v5(wq8Var, b5);
                td6Var.i().a(v5Var);
                hq8 hq8Var = wq8Var.c;
                hq8Var.getClass();
                osb.a.a("App foreground state changed: true", new Object[0]);
                hq8Var.c = true;
                return new w5(td6Var, (od6) v5Var, (Object) wq8Var, (byte) 4);
            case 14:
                ((zh4) this.b).invoke(new rm8((wo8) ((zq3) this.c).get(((Integer) obj).intValue())));
                return u8c.a;
            case 15:
                on onVar = on.d;
                lv8 lv8Var = (lv8) this.b;
                kt8 kt8Var = (kt8) this.c;
                if (((Boolean) obj).booleanValue()) {
                    ((j20) lv8Var.b).a(kt8Var.f, new l48(onVar, String.valueOf(lv8Var.P)));
                    return lv8Var.o(dx8.e, new hv8(R.string.purchases_have_been_restored, false));
                }
                ((j20) lv8Var.b).a(kt8Var.H, new l48(onVar, String.valueOf(lv8Var.P)));
                return new gv8(((lu8) lv8Var.d).k.get());
            case 16:
                mlc mlcVar = (mlc) this.b;
                u58 u58Var = (u58) this.c;
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                u58Var.h();
                if (mlcVar != null) {
                    gf3.Z(gf3Var3, mlcVar.e, null, 60);
                }
                return u8c.a;
            case 17:
                eb9 eb9Var = (eb9) this.b;
                za9 za9Var = (za9) this.c;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                eb9Var.m = zBooleanValue;
                boolean z2 = Math.abs(eb9Var.l) > 7.0f;
                lf2 lf2Var = osb.a;
                lf2Var.i("QuickLaunchFlow");
                lf2Var.j("[Trigger] orientation update isLandscape=" + zBooleanValue + " gravityZ=" + eb9Var.l + " isFlat=" + z2, new Object[0]);
                if (!zBooleanValue || z2) {
                    if (z2) {
                        lf2Var.i("QuickLaunchFlow");
                        lf2Var.j(vd2.j(eb9Var.l, "[Trigger] landscape detected but flat (gravityZ=", ") — ignoring"), new Object[0]);
                    }
                    o3b o3bVar = eb9Var.i;
                    if (o3bVar != null) {
                        o3bVar.cancel(null);
                    }
                    eb9Var.i = null;
                } else {
                    o3b o3bVar2 = eb9Var.i;
                    if (o3bVar2 == null || !o3bVar2.isActive()) {
                        lf2Var.i("QuickLaunchFlow");
                        lf2Var.a("[Trigger] landscape stable detected — starting 1s debounce", new Object[0]);
                        eb9Var.i = cdc.l0(eb9Var.e, null, new vt7(eb9Var, za9Var, objArr == true ? 1 : 0, b), 3);
                    }
                }
                return u8c.a;
            case 18:
                pd9 pd9Var = (pd9) this.b;
                zh4 zh4Var4 = (zh4) this.c;
                z86 z86Var4 = (z86) obj;
                z86Var4.getClass();
                br3 br3Var4 = od9.e;
                z86Var4.l(br3Var4.a(), null, new v9(br3Var4, (byte) 26), new gz1(802480018, true, new w9(br3Var4, pd9Var, zh4Var4, (byte) 13)));
                return u8c.a;
            case 19:
                zh4 zh4Var5 = (zh4) this.b;
                s58 s58Var = (s58) this.c;
                float fFloatValue = ((Float) obj).floatValue();
                float fH = s58Var.h();
                float fW = aq2.w(fFloatValue, 0.0f, 1.0f);
                s58Var.i(fW);
                if ((fW <= 0.0f && fH > 0.0f) || (fW >= 1.0f && fH < 1.0f)) {
                    zh4Var5.invoke(zw6.b);
                } else if (((int) (fW * 30.0f)) != ((int) (fH * 30.0f))) {
                    zh4Var5.invoke(zw6.a);
                }
                return u8c.a;
            case 20:
                ((dc7) this.b).a.setValue(new it3((r8c) this.c, (ttc) obj));
                return u8c.a;
            case 21:
                Map map = (Map) this.b;
                ni4 ni4Var = (ni4) this.c;
                z86 z86Var5 = (z86) obj;
                z86Var5.getClass();
                for (Map.Entry entry2 : map.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    List list = (List) entry2.getValue();
                    byte b6 = 15;
                    if (!u9b.C0(str2)) {
                        z86.k(z86Var5, "account:".concat(str2), new gz1(1641294910, true, new eb(str2, b6)), 2);
                    }
                    z86Var5.l(list.size(), new y16(new vx9(b6), list, b3), new n97(list, (byte) 10), new gz1(802480018, true, new ad(list, ni4Var, b2)));
                }
                return u8c.a;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ni4 ni4Var2 = (ni4) this.b;
                Object obj6 = (c81) this.c;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ni4Var2.invoke(obj6, bool);
                return u8c.a;
            case 23:
                z8a z8aVar = (z8a) this.b;
                b9a b9aVar = (b9a) this.c;
                ld3 ld3Var = (ld3) obj;
                float f16 = ld3Var.b ? -1.0f : 1.0f;
                long j2 = ld3Var.a;
                z8aVar.a(1, dr7.j(f16, b9aVar.d == ow7.b ? dr7.b(j2, 0.0f, 1) : dr7.b(j2, 0.0f, 2)));
                return u8c.a;
            case 24:
                od1 od1Var = (od1) this.b;
                so8 so8Var = (so8) this.c;
                gf3 gf3Var4 = (gf3) obj;
                gf3Var4.getClass();
                long j3 = od1Var.a;
                long j4 = od1Var.c;
                int i5 = so8Var.b;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var4.e() >> 32));
                float f17 = 0.5f * fIntBitsToFloat3;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * 0.38f)) & 4294967295L);
                float f18 = 0.43f * fIntBitsToFloat3;
                float f19 = 0.026f * fIntBitsToFloat3;
                float f20 = f18 * 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f18)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f18)) & 4294967295L);
                gf3.H0(gf3Var4, new cd9(aq2.a0(new ls1(ls1.b(0.22f, j4)), new ls1(ls1.m)), null, (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L)) * 0.18f)) & 4294967295L), fIntBitsToFloat3 * 1.05f, 0), 0L, 0L, 0.0f, null, 0, 126);
                gf3.K0(gf3Var4, ls1.b(0.16f, j3), f18 * 0.93f, jFloatToRawIntBits, 0.0f, new dab(fIntBitsToFloat3 * 0.0022f, 0.0f, 0, 0, null, 30), 0, 104);
                gf3.K0(gf3Var4, ls1.b(0.12f, ls1.f), f18, jFloatToRawIntBits, 0.0f, new dab(f19, 0.0f, 0, 0, null, 30), 0, 104);
                if (i5 > 0) {
                    float f21 = 360.0f / i5;
                    float fW2 = aq2.w(0.16f * f21, 7.0f, 14.0f);
                    float f22 = f21 - fW2;
                    for (int i6 = 0; i6 < i5; i6++) {
                        gf3.E(gf3Var4, j3, (fW2 / 2.0f) + ((i6 * f21) - 90.0f), f22, false, jFloatToRawIntBits3, jFloatToRawIntBits2, new dab(f19, 0.0f, 1, 0, null, 26), 832);
                    }
                }
                return u8c.a;
            case 25:
                eg8.y((eg8) obj, (fg8) this.c, 0, 0, ((fqa) this.b).j0, 4);
                return u8c.a;
            case 26:
                Parcel parcel = (Parcel) this.b;
                ClassLoader classLoader = (ClassLoader) this.c;
                ((Integer) obj).getClass();
                return parcel.readValue(classLoader);
            case 27:
                qwa qwaVar = (qwa) this.b;
                txa txaVar = (txa) this.c;
                ywa ywaVar = (ywa) obj;
                ywaVar.getClass();
                boolean z3 = ywaVar.g;
                boolean z4 = qwaVar.e;
                if (z3 != z4) {
                    ((j20) txaVar.c).a(jn.SOBER_TOGGLE_DISCREET, new l48(on.b, String.valueOf(z4)));
                }
                String string = u9b.b1(qwaVar.a).toString();
                long j5 = qwaVar.b;
                double d = qwaVar.c;
                double d2 = d < 0.0d ? 0.0d : d;
                int i7 = qwaVar.d;
                return ywa.a(ywaVar, j5, null, 0L, string, null, null, qwaVar.e, d2, i7 < 0 ? 0 : i7, 54);
            case 28:
                wza wzaVar = (wza) this.b;
                yb7 yb7Var5 = (yb7) this.c;
                String str3 = (String) obj;
                str3.getClass();
                wzaVar.g(new hza(str3));
                yb7Var5.setValue(Boolean.FALSE);
                return u8c.a;
            default:
                List<e4b> list2 = (List) this.b;
                gc5 gc5Var = (gc5) this.c;
                gf3 gf3Var5 = (gf3) obj;
                gf3Var5.getClass();
                gf3.R0(gf3Var5, ls1.b(0.82f, ls1.b), 0L, 0L, 0.0f, null, null, 0, 126);
                for (e4b e4bVar : list2) {
                    float fFloatValue2 = ((Number) gc5Var.c.getValue()).floatValue();
                    float f23 = e4bVar.e;
                    long j6 = e4bVar.g;
                    float f24 = e4bVar.c;
                    float fW3 = aq2.w((((float) Math.sin(((7000.0f / f23) * fFloatValue2) + e4bVar.f)) * 0.12f) + e4bVar.d, 0.03f, 0.5f);
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * e4bVar.a)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var5.e() & 4294967295L)) * e4bVar.b)) & 4294967295L);
                    if (f24 > 1.2f) {
                        gf3.K0(gf3Var5, ls1.b(0.15f * fW3, j6), f24 * 4.0f, jFloatToRawIntBits4, 0.0f, null, 0, 120);
                    }
                    gf3.K0(gf3Var5, ls1.b(fW3, j6), e4bVar.c, jFloatToRawIntBits4, 0.0f, null, 0, 120);
                }
                return u8c.a;
        }
    }

    public /* synthetic */ kr7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
