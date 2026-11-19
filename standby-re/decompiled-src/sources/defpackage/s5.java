package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityManager;
import br.com.zetabit.widget.alarms.ring.AlarmRingActivity;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s5 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ s5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        oca ocaVar;
        a46 a46Var;
        vg9 vg9Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((jh6) obj2).f((AccessibilityManager) obj);
                return u8cVar;
            case 1:
                ((zh4) obj2).invoke((String) obj);
                return u8cVar;
            case 2:
                ((yb7) obj).setValue((bjb) obj2);
                return u8cVar;
            case 3:
                Context context = (Context) obj2;
                yb7 yb7Var = (yb7) obj;
                r4i r4iVar = AlarmRingService.O;
                r4i.l(context, ((ub) yb7Var.getValue()).f, ((ub) yb7Var.getValue()).g, ((ub) yb7Var.getValue()).h, ((ub) yb7Var.getValue()).l, null);
                return u8cVar;
            case 4:
                ((zh4) obj2).invoke(obj);
                return u8cVar;
            case 5:
                bl5 bl5Var = (bl5) obj2;
                ((yb7) obj).setValue(Boolean.TRUE);
                bl5Var.a.i(Math.max(bl5Var.a.h(), 2880L));
                return u8cVar;
            case 6:
                AlarmRingActivity alarmRingActivity = (AlarmRingActivity) obj2;
                String str = (String) obj;
                int i = AlarmRingActivity.Y;
                r4i r4iVar2 = AlarmRingService.O;
                str.getClass();
                alarmRingActivity.startService(r4i.b(alarmRingActivity, "br.com.zetabit.widget.alarms.ring.ACTION_SNOOZE", str));
                return u8cVar;
            case 7:
                ((zh4) obj2).invoke((ie) obj);
                return u8cVar;
            case 8:
                ((zh4) obj2).invoke((qg) obj);
                return u8cVar;
            case 9:
                ((zh4) obj2).invoke((hi) obj);
                return u8cVar;
            case 10:
                ((zh4) obj2).invoke((em) obj);
                return u8cVar;
            case 11:
                return Boolean.valueOf(bq.h((bq) obj2, (KeyEvent) obj));
            case 12:
                return Boolean.valueOf(bq.k((bq) obj2, (MotionEvent) obj));
            case 13:
                v7a v7aVar = (v7a) obj2;
                iq iqVar = (iq) obj;
                f7a f7aVar = v7aVar.e;
                f7a f7aVar2 = v7aVar.f;
                Float f = v7aVar.c;
                Float f2 = v7aVar.d;
                float fFloatValue = (f7aVar == null || f == null) ? 0.0f : ((Number) f7aVar.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (f7aVar2 == null || f2 == null) ? 0.0f : ((Number) f7aVar2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iA = iqVar.A(v7aVar.a);
                    qca qcaVar = (qca) iqVar.s().b(iqVar.L);
                    if (qcaVar != null) {
                        try {
                            p5 p5Var = iqVar.N;
                            if (p5Var != null) {
                                p5Var.v(iqVar.k(qcaVar));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    qca qcaVar2 = (qca) iqVar.s().b(iqVar.M);
                    if (qcaVar2 != null) {
                        try {
                            p5 p5Var2 = iqVar.O;
                            if (p5Var2 != null) {
                                p5Var2.v(iqVar.k(qcaVar2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    iqVar.d.invalidate();
                    qca qcaVar3 = (qca) iqVar.s().b(iA);
                    if (qcaVar3 != null && (ocaVar = qcaVar3.a) != null && (a46Var = ocaVar.c) != null) {
                        if (f7aVar != null) {
                            iqVar.Q.j(iA, f7aVar);
                        }
                        if (f7aVar2 != null) {
                            iqVar.R.j(iA, f7aVar2);
                        }
                        iqVar.w(a46Var);
                    }
                }
                if (f7aVar != null) {
                    v7aVar.c = (Float) f7aVar.a.invoke();
                }
                if (f7aVar2 != null) {
                    v7aVar.d = (Float) f7aVar2.a.invoke();
                }
                return u8cVar;
            case 14:
                ((hi9) obj2).a = ((xh4) obj).invoke();
                return u8cVar;
            case 15:
                return vx.b((vx) obj2, (ci9) obj);
            case 16:
                ((t02) obj2).c = (xh4) obj;
                return u8cVar;
            case 17:
                cq0 cq0Var = (cq0) obj2;
                c46 c46Var = (c46) obj;
                cq0Var.X = cq0Var.S.a(c46Var.a.e(), c46Var.getLayoutDirection(), c46Var);
                return u8cVar;
            case 18:
                oob oobVar = (oob) obj2;
                yb7 yb7Var2 = (yb7) obj;
                if (!ppb.b(oobVar.b, ((oob) yb7Var2.getValue()).b) || !qk5.e(oobVar.c, ((oob) yb7Var2.getValue()).c)) {
                    yb7Var2.setValue(oobVar);
                }
                return u8cVar;
            case 19:
                jpb jpbVar = (jpb) obj2;
                cz czVar = (cz) obj;
                if (jpbVar != null) {
                    bwa bwaVar = jpbVar.c;
                    boolean zIsEmpty = bwaVar.isEmpty();
                    czVar = jpbVar.b;
                    if (!zIsEmpty) {
                        qlb qlbVar = new qlb(czVar);
                        int size = bwaVar.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            ((zh4) bwaVar.get(i2)).invoke(qlbVar);
                        }
                        czVar = qlbVar.b;
                    }
                    jpbVar.b = czVar;
                }
                return czVar;
            case 20:
                try {
                    ((Context) obj2).unregisterReceiver((cp) obj);
                    break;
                } catch (IllegalArgumentException unused3) {
                }
                return u8cVar;
            case 21:
                zh4 zh4Var = (zh4) obj;
                if (((r01) obj2) == r01.a) {
                    zh4Var.invoke(s32.a);
                } else {
                    zh4Var.invoke(t32.a);
                }
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                xh4 xh4Var = (xh4) obj2;
                tm7 tm7Var = (tm7) obj;
                if (xh4Var != null && (vg9Var = (vg9) xh4Var.invoke()) != null) {
                    return vg9Var;
                }
                if (!tm7Var.n1().O) {
                    tm7Var = null;
                }
                if (tm7Var != null) {
                    return sa5.j(0L, fu6.r0(tm7Var.c));
                }
                return null;
            case 23:
                ((u51) obj2).R.invoke((v51) obj);
                return u8cVar;
            case 24:
                ((zh4) obj2).invoke(new y81(((s58) obj).h()));
                return u8cVar;
            case 25:
                ((zh4) obj2).invoke((zg1) obj);
                return u8cVar;
            case 26:
                ((zh4) obj2).invoke(new xm1((po1) obj));
                return u8cVar;
            case 27:
                ((zh4) obj2).invoke((uo1) obj);
                return u8cVar;
            case 28:
                zh4 zh4Var2 = (zh4) obj2;
                fab fabVar = (fab) obj;
                if (zh4Var2 != null) {
                    zh4Var2.invoke(fabVar);
                }
                return u8cVar;
            default:
                ((zh4) obj2).invoke((vmb) obj);
                return u8cVar;
        }
    }
}
