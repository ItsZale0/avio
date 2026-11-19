package defpackage;

import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class go extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ go(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new go((mo) obj2, (ko) obj, xc2Var, (byte) 0);
            case 1:
                return new go((tu) obj2, (wlb) obj, xc2Var, (byte) 1);
            case 2:
                return new go((sf0) obj2, (uc4) obj, xc2Var, (byte) 2);
            case 3:
                return new go((it0) obj2, (ht0) obj, xc2Var, (byte) 3);
            case 4:
                return new go((ni4) obj2, (vp2) obj, xc2Var, (byte) 4);
            case 5:
                return new go((f64) obj2, (hi9) obj, xc2Var, (byte) 5);
            case 6:
                return new go((ka9) obj2, (LegacyChargingAppService) obj, xc2Var, (byte) 6);
            default:
                return new go((asc) obj2, (usc) obj, xc2Var, (byte) 7);
        }
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = (xc2) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((go) create(xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        qu quVar;
        byte b = this.a;
        byte b2 = 2;
        boolean z = false;
        z = false;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        ie2 ie2Var = ie2.a;
        Object obj3 = this.d;
        xc2 xc2Var = null;
        switch (b) {
            case 0:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                mo moVar = (mo) obj2;
                eo eoVar = new eo(moVar, b2);
                b0 b0Var = new b0(obj3, (Object) moVar, xc2Var, (byte) 5);
                this.b = true;
                return p82.j(eoVar, b0Var, this) == ie2Var ? ie2Var : u8cVar;
            case 1:
                tu tuVar = (tu) obj2;
                gwa gwaVar = tuVar.e;
                View view = tuVar.a;
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        cdc.y0(obj);
                        ru ruVar = new ru();
                        wlb wlbVar = (wlb) obj3;
                        qu quVar2 = new qu(ruVar, new ou(tuVar, wlbVar, (byte) 0), new ou(tuVar, wlbVar, (byte) 1), view);
                        zh4 zh4Var = tuVar.b;
                        if (zh4Var != null && (quVar = (qu) zh4Var.invoke(quVar2)) != null) {
                            quVar2 = quVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper != (handler != null ? handler.getLooper() : null)) {
                            su suVar = tuVar.i;
                            if (suVar == null) {
                                suVar = new su(tuVar, quVar2, ruVar, z ? (byte) 1 : (byte) 0);
                                tuVar.i = suVar;
                            }
                            view.post(suVar);
                        } else {
                            ActionMode actionModeStartActionMode = view.startActionMode(new a64(quVar2), 1);
                            if (actionModeStartActionMode == null) {
                                return u8cVar;
                            }
                            tuVar.h = actionModeStartActionMode;
                        }
                        this.b = true;
                        Object objC = ruVar.a.c(this);
                        if (objC != ie2Var) {
                            objC = u8cVar;
                        }
                        if (objC == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z3) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    gwaVar.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    Handler handler2 = view.getHandler();
                    if (looperMyLooper2 != (handler2 != null ? handler2.getLooper() : null)) {
                        Runnable c4Var = tuVar.j;
                        if (c4Var == null) {
                            c4Var = new c4(tuVar, b2);
                            tuVar.j = c4Var;
                        }
                        view.post(c4Var);
                    } else {
                        ActionMode actionMode = tuVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    Runnable runnable = tuVar.i;
                    if (runnable != null) {
                        view.removeCallbacks(runnable);
                    }
                    tuVar.h = null;
                    return u8cVar;
                } catch (Throwable th) {
                    gwaVar.a();
                    Looper looperMyLooper3 = Looper.myLooper();
                    Handler handler3 = view.getHandler();
                    if (looperMyLooper3 != (handler3 != null ? handler3.getLooper() : null)) {
                        Runnable c4Var2 = tuVar.j;
                        if (c4Var2 == null) {
                            c4Var2 = new c4(tuVar, b2);
                            tuVar.j = c4Var2;
                        }
                        view.post(c4Var2);
                    } else {
                        ActionMode actionMode2 = tuVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    Runnable runnable2 = tuVar.i;
                    if (runnable2 != null) {
                        view.removeCallbacks(runnable2);
                    }
                    tuVar.h = null;
                    throw th;
                }
            case 2:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    this.b = true;
                    Object objD = ((sf0) obj2).d((uc4) obj3, this);
                    return objD == ie2Var ? ie2Var : objD;
                }
                if (z4) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                ht0 ht0Var = (ht0) obj3;
                w58 w58Var = ((it0) obj2).c;
                boolean z5 = this.b;
                try {
                    if (!z5) {
                        cdc.y0(obj);
                        w58Var.setValue(ht0Var);
                        this.b = true;
                        Object objC2 = ht0Var.b.c(this);
                        if (objC2 != ie2Var) {
                            objC2 = u8cVar;
                        }
                        if (objC2 == ie2Var) {
                            return ie2Var;
                        }
                    } else {
                        if (!z5) {
                            js.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cdc.y0(obj);
                    }
                    w58Var.setValue(null);
                    return u8cVar;
                } catch (Throwable th2) {
                    w58Var.setValue(null);
                    throw th2;
                }
            case 4:
                boolean z6 = this.b;
                if (z6) {
                    if (z6) {
                        cdc.y0(obj);
                        return obj;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                Object obj4 = ((vp2) obj3).b;
                this.b = true;
                Object objInvoke = ((ni4) obj2).invoke(obj4, this);
                return objInvoke == ie2Var ? ie2Var : objInvoke;
            case 5:
                hi9 hi9Var = (hi9) obj3;
                boolean z7 = this.b;
                if (!z7) {
                    cdc.y0(obj);
                    f64 f64Var = (f64) obj2;
                    hh0 hh0Var = cdc.j;
                    Object obj5 = hi9Var.a;
                    if (obj5 == hh0Var) {
                        obj5 = null;
                    }
                    this.b = true;
                    if (f64Var.f(obj5, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z7) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                hi9Var.a = null;
                return u8cVar;
            case 6:
                LegacyChargingAppService legacyChargingAppService = (LegacyChargingAppService) obj3;
                ka9 ka9Var = (ka9) obj2;
                za9 za9Var = ka9Var.a;
                boolean z8 = this.b;
                if (z8) {
                    if (!z8) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                    return u8cVar;
                }
                cdc.y0(obj);
                aa9 aa9Var = ka9Var.b;
                if (aa9Var.equals(z99.a)) {
                    return u8cVar;
                }
                if (aa9Var.equals(y99.a)) {
                    int i = LegacyChargingAppService.P;
                    legacyChargingAppService.L = true;
                    wa9 wa9Var = wa9.a;
                    za9 za9Var2 = (za9) legacyChargingAppService.I.getValue();
                    if (za9Var2 != null && za9Var2.j) {
                        z = true;
                    }
                    l5c.W(new md2(legacyChargingAppService, z, b2));
                    return u8cVar;
                }
                if (!aa9Var.equals(x99.a)) {
                    fh2.d();
                    return null;
                }
                eb9 eb9Var = legacyChargingAppService.f;
                if (eb9Var == null) {
                    qk5.k0("triggerHandler");
                    throw null;
                }
                eb9Var.b(za9Var, new Intent("android.intent.action.ACTION_POWER_CONNECTED"));
                long j = (((long) za9Var.k) * 1000) + 20000;
                zb6 zb6Var = new zb6(legacyChargingAppService, xc2Var, z ? (byte) 1 : (byte) 0);
                this.b = true;
                obj = bvh.l(j, zb6Var, this);
                if (obj == ie2Var) {
                    return ie2Var;
                }
                return u8cVar;
            default:
                usc uscVar = (usc) obj3;
                boolean z9 = this.b;
                if (z9) {
                    if (z9) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                q40 q40Var = ((trc) ((asc) obj2)).a;
                ((j20) uscVar.c).a(jn.FEATURE_REQUEST_SHOW_PREMIUM, new l48(on.b, q40Var.name()));
                ((j20) uscVar.c).b(wn7.y("premium_request_", q40Var.name()));
                if (!q40Var.f) {
                    return u8cVar;
                }
                dt8 dt8Var = uscVar.H;
                this.b = true;
                return ((ht8) dt8Var).b(q40Var, this) == ie2Var ? ie2Var : u8cVar;
        }
    }
}
