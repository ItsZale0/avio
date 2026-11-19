package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import br.com.zetabit.ios_standby.WidgetActivity;
import br.com.zetabit.quicklaunchservice.QuickLaunchTriggerJobService;
import br.com.zetabit.widget.alarms.schedule.AlarmRearmReceiver;
import br.com.zetabit.widget.player.NotificationListener;
import java.util.ArrayList;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class id extends rdb implements zh4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ id(Object obj, xc2 xc2Var, byte b) {
        super(1, xc2Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.or0
    public final xc2 create(xc2 xc2Var) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return new id((AlarmRearmReceiver) obj, xc2Var, (byte) 0);
            case 1:
                return new id((zh4) obj, xc2Var, (byte) 1);
            case 2:
                return new id((jq2) obj, xc2Var, (byte) 2);
            case 3:
                return new id((yr2) obj, xc2Var, (byte) 3);
            case 4:
                return new id((ek5) obj, xc2Var, (byte) 4);
            case 5:
                return new id((NotificationListener) obj, xc2Var, (byte) 5);
            case 6:
                return new id((Context) obj, xc2Var, (byte) 6);
            case 7:
                return new id((QuickLaunchTriggerJobService) obj, xc2Var, (byte) 7);
            case 8:
                return new id((c4b) obj, xc2Var, (byte) 8);
            case 9:
                return new id((uzb) obj, xc2Var, (byte) 9);
            case 10:
                return new id((WidgetActivity) obj, xc2Var, (byte) 10);
            default:
                return new id((usc) obj, xc2Var, (byte) 11);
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
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
        }
        return ((id) create(xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object value;
        jo7 jo7VarA;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (z) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                int i = AlarmRearmReceiver.b;
                fe feVar = (fe) ((AlarmRearmReceiver) obj2).a.getValue();
                this.b = true;
                return feVar.d(this) == ie2Var ? ie2Var : u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    return ((zh4) obj2).invoke(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z2) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    this.b = true;
                    ((jq2) obj2).a();
                    return u8cVar == ie2Var ? ie2Var : u8cVar;
                }
                if (z3) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                boolean z4 = this.b;
                if (!z4) {
                    cdc.y0(obj);
                    this.b = true;
                    Object objInvoke = ((yr2) obj2).invoke(this);
                    return objInvoke == ie2Var ? ie2Var : objInvoke;
                }
                if (z4) {
                    cdc.y0(obj);
                    return obj;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                ek5 ek5Var = (ek5) obj2;
                boolean z5 = this.b;
                if (!z5) {
                    cdc.y0(obj);
                    if (!((rl9) ek5Var.c).b().g) {
                        return u8cVar;
                    }
                    p64 p64Var = ((lu8) ek5Var.b).r;
                    this.b = true;
                    obj = jwe.J(p64Var, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z5) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    return u8cVar;
                }
                xj5.a(ek5Var.a, (String) ek5Var.d.a.getValue(), new k8(new j8((byte) 1)), new ak5(ek5Var));
                return u8cVar;
            case 5:
                NotificationListener notificationListener = (NotificationListener) obj2;
                boolean z6 = this.b;
                if (z6) {
                    if (z6) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                StatusBarNotification[] activeNotifications = notificationListener.getActiveNotifications();
                activeNotifications.getClass();
                ArrayList arrayList = new ArrayList();
                for (StatusBarNotification statusBarNotification : activeNotifications) {
                    if ((statusBarNotification.getNotification().flags & 512) != 0) {
                        jo7VarA = null;
                    } else {
                        Bundle bundle = statusBarNotification.getNotification().extras;
                        String string = bundle != null ? bundle.getString("android.title") : null;
                        if (string == null) {
                            string = "";
                        }
                        jo7VarA = notificationListener.a(statusBarNotification, string);
                    }
                    if (jo7VarA != null) {
                        arrayList.add(jo7VarA);
                    }
                }
                i95 i95VarA0 = ig2.a0(arrayList);
                ch chVar = (ch) notificationListener.a.getValue();
                this.b = true;
                r6b r6bVar = ((hh) chVar).b;
                do {
                    value = r6bVar.getValue();
                } while (!r6bVar.l(value, i95VarA0));
                return u8cVar == ie2Var ? ie2Var : u8cVar;
            case 6:
                boolean z7 = this.b;
                if (!z7) {
                    cdc.y0(obj);
                    this.b = true;
                    return eqg.a((Context) obj2, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z7) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                boolean z8 = this.b;
                if (!z8) {
                    cdc.y0(obj);
                    d64 d64Var = ((zb0) ((a50) ((n5a) my5.a().c.d).g(uj9.a.b(a50.class), null, null))).g;
                    this.b = true;
                    obj = jwe.J(d64Var, this);
                    if (obj == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z8) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                p30 p30Var = (p30) obj;
                ud1 ud1Var = ud1.L;
                n5a n5aVar = (n5a) my5.a().c.d;
                vj9 vj9Var = uj9.a;
                boolean zS = ud1.s(ud1Var, p30Var, ((rl9) ((pl9) n5aVar.g(vj9Var.b(pl9.class), null, null))).b());
                if (!p30Var.a || zS) {
                    return u8cVar;
                }
                fc6 fc6Var = (fc6) ((n5a) my5.a().c.d).g(vj9Var.b(fc6.class), null, null);
                if (fc6Var.a()) {
                    return u8cVar;
                }
                lf2 lf2Var = osb.a;
                lf2Var.i("QuickLaunchFlow");
                lf2Var.g("[JobService] legacy service not running — trying to restart it", new Object[0]);
                fc6Var.b();
                return u8cVar;
            case 8:
                boolean z9 = this.b;
                if (!z9) {
                    cdc.y0(obj);
                    rt9 rt9Var = ((c4b) obj2).e;
                    this.b = true;
                    return rt9Var.a(au9.STANDBY_HABIT, this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z9) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                boolean z10 = this.b;
                if (z10) {
                    if (z10) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                uzb uzbVar = (uzb) obj2;
                this.b = true;
                qc1 qc1Var = new qc1(1, c87.C(this));
                qc1Var.t();
                uzbVar.c.c.setValue(Boolean.TRUE);
                uzbVar.d = qc1Var;
                return qc1Var.r() == ie2Var ? ie2Var : u8cVar;
            case 10:
                boolean z11 = this.b;
                if (z11) {
                    if (z11) {
                        cdc.y0(obj);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jFloorDiv = Math.floorDiv(jCurrentTimeMillis + ((long) TimeZone.getDefault().getOffset(jCurrentTimeMillis)), 86400000L);
                int i2 = WidgetActivity.m0;
                tt9 tt9Var = (tt9) ((WidgetActivity) obj2).e0.getValue();
                this.b = true;
                return ((yt9) tt9Var).b(jFloorDiv, this) == ie2Var ? ie2Var : u8cVar;
            default:
                boolean z12 = this.b;
                if (!z12) {
                    cdc.y0(obj);
                    w88 w88Var = ((usc) obj2).I;
                    this.b = true;
                    return ((b98) w88Var).b(this) == ie2Var ? ie2Var : u8cVar;
                }
                if (z12) {
                    cdc.y0(obj);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
