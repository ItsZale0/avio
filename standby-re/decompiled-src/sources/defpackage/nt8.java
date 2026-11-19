package defpackage;

import android.app.Activity;
import android.appwidget.AppWidgetHost;
import android.content.Context;
import android.view.Window;
import j$.time.Instant;
import j$.time.ZoneOffset;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nt8 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nt8(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Window window;
        AppWidgetHost appWidgetHost;
        Iterable iterableA;
        i95 i95VarA0;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                qt8 qt8Var = (qt8) obj2;
                ((j20) ((lu8) obj3).c).a(jn.PREMIUM_DOWNGRADE_KEPT_BY_STORE, new l48(on.L, qt8Var.a), new l48(on.K, qt8Var.b), new l48(on.J, (String) obj));
                return u8cVar;
            case 1:
                ((tg8) ((kw4) obj3)).a(0);
                ((xh4) obj2).invoke();
                ((xh4) obj).invoke();
                return u8cVar;
            case 2:
                xh4 xh4Var = (xh4) obj2;
                zh4 zh4Var = (zh4) obj;
                Long lB = ((iu2) obj3).b();
                if (lB != null) {
                    zh4Var.invoke(Long.valueOf(Instant.ofEpochMilli(lB.longValue()).atZone(ZoneOffset.UTC).toInstant().toEpochMilli()));
                }
                xh4Var.invoke();
                return u8cVar;
            case 3:
                ((zh4) obj3).invoke(Float.valueOf(((s58) obj).h()));
                ((zh4) obj2).invoke(zw6.c);
                return u8cVar;
            case 4:
                ((zh4) obj3).invoke((qtb) obj2);
                ((xh4) obj).invoke();
                return u8cVar;
            case 5:
                ((xh4) obj3).invoke();
                nc2.u((Context) obj2, bfh.i("https://www.youtube.com/watch?v=" + ((String) obj)));
                return u8cVar;
            case 6:
                Activity activity = (Activity) obj2;
                ((yb7) obj).setValue(ssa.c);
                if (((nsa) obj3).e == ac0.b && activity != null && (window = activity.getWindow()) != null) {
                    window.clearFlags(128);
                }
                return u8cVar;
            case 7:
                ((wza) obj3).g(new iza(((eza) obj2).a));
                ((yb7) obj).setValue(null);
                return u8cVar;
            case 8:
                xh4 xh4Var2 = (xh4) obj2;
                xh4 xh4Var3 = (xh4) obj;
                if (((tza) obj3).b()) {
                    xh4Var2.invoke();
                } else {
                    xh4Var3.invoke();
                }
                return u8cVar;
            case 9:
                t58 t58Var = (t58) obj2;
                yb7 yb7Var = (yb7) obj;
                int i = ((sw7) ((uw7) obj3)).a;
                if (i != -1 && (appWidgetHost = (AppWidgetHost) yb7Var.getValue()) != null) {
                    appWidgetHost.deleteAppWidgetId(i);
                }
                e5.e(t58Var, -1);
                return u8cVar;
            case 10:
                a23 a23Var = (a23) obj2;
                long jP = ntb.p((zm) obj3);
                return Boolean.valueOf(((vg9) ((yb7) obj).getValue()).a((((long) Float.floatToRawIntBits(a23Var.q0(Float.intBitsToFloat((int) (jP >> 32))))) << 32) | (((long) Float.floatToRawIntBits(a23Var.q0(Float.intBitsToFloat((int) (jP & 4294967295L))))) & 4294967295L)));
            case 11:
                ((yb7) obj).setValue(Boolean.FALSE);
                ((zh4) obj3).invoke((zu4) obj2);
                return u8cVar;
            case 12:
                ((zh4) obj3).invoke(new oxb(((vwb) ((zwb) obj2)).a));
                ((yb7) obj).setValue(ywb.a);
                return u8cVar;
            case 13:
                xxa xxaVar = (xxa) obj2;
                ((zh4) obj3).invoke((String) ((yb7) obj).getValue());
                if (xxaVar != null) {
                    ((w03) xxaVar).a();
                }
                return u8cVar;
            case 14:
                in inVar = (in) obj3;
                kk3 kk3Var = (kk3) obj2;
                yb7 yb7Var2 = (yb7) obj;
                if (inVar != null) {
                    ((j20) inVar).a(jn.DUO_PICKER_V2_DISMISS_DETAIL, new l48(on.a, kk3Var.a.name()));
                }
                yb7Var2.setValue(null);
                return u8cVar;
            case 15:
                in inVar2 = (in) obj3;
                xxa xxaVar2 = (xxa) obj2;
                yb7 yb7Var3 = (yb7) obj;
                if (inVar2 != null) {
                    ((j20) inVar2).a(jn.DUO_PICKER_V2_CLEAR_FILTERS, new l48[0]);
                }
                ((ik3) yb7Var3.getValue()).getClass();
                yb7Var3.setValue(new ik3("", null));
                if (xxaVar2 != null) {
                    ((w03) xxaVar2).a();
                }
                return u8cVar;
            case 16:
                ((yb7) obj).setValue(null);
                ((zh4) obj3).invoke(((kk3) obj2).a);
                return u8cVar;
            default:
                usc uscVar = (usc) obj3;
                q40 q40Var = (q40) obj2;
                c88 c88Var = (c88) ((yb7) obj).getValue();
                c88Var.getClass();
                o40 o40Var = (o40) ((rl9) uscVar.f).d.a.getValue();
                c88 c88Var2 = c88.PERIODIC;
                c88 c88Var3 = c88.LOCKED_WIDGET;
                if ((c88Var == c88Var2 || c88Var == c88Var3) && o40Var.A0 && o40Var.m) {
                    q40 q40Var2 = a88.a;
                    q40 q40Var3 = (q40) uscVar.U.a.getValue();
                    i95 i95Var = o40Var.B0;
                    i95 i95Var2 = o40Var.s;
                    boolean z = c88Var == c88Var3;
                    int iIntValue = ((Number) uscVar.V.a.getValue()).intValue() - 1;
                    int i2 = iIntValue >= 0 ? iIntValue : 0;
                    i95Var.getClass();
                    i95Var2.getClass();
                    List listB = a88.b(i95Var, i95Var2);
                    if (q40Var == q40.N) {
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : listB) {
                            if (uyh.w((q40) obj4)) {
                                arrayList.add(obj4);
                            } else {
                                arrayList2.add(obj4);
                            }
                        }
                        iterableA = es1.g1(a88.a(i2, arrayList), a88.a(i2, arrayList2));
                    } else {
                        iterableA = a88.a(i2, listB);
                    }
                    i95VarA0 = ig2.a0(es1.s1(es1.y1(es1.C1(es1.g1(a88.b(z ? cf0.M0(new q40[]{q40Var, q40Var3}) : cf0.M0(new q40[]{q40Var3, q40Var}), i95Var2), iterableA))), 3));
                } else {
                    i95VarA0 = iua.b;
                }
                if (i95VarA0.isEmpty()) {
                    i95VarA0 = null;
                }
                if (i95VarA0 != null) {
                    return new t78(i95VarA0);
                }
                return null;
        }
    }
}
