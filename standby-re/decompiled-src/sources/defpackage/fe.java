package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import br.com.zetabit.widget.alarms.schedule.AlarmReceiver;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fe {
    public final Context a;
    public final a50 b;
    public final ru2 c;

    public fe(Context context, a50 a50Var, ru2 ru2Var) {
        context.getClass();
        a50Var.getClass();
        ru2Var.getClass();
        this.a = context;
        this.b = a50Var;
        this.c = ru2Var;
    }

    public final void a(long j, PendingIntent pendingIntent) {
        Object ar9Var;
        Context context = this.a;
        try {
            if (nc2.b(context)) {
                Object systemService = context.getSystemService("alarm");
                systemService.getClass();
                ((AlarmManager) systemService).setAlarmClock(new AlarmManager.AlarmClockInfo(j, null), pendingIntent);
            } else {
                Object systemService2 = context.getSystemService("alarm");
                systemService2.getClass();
                ((AlarmManager) systemService2).setAndAllowWhileIdle(0, j, pendingIntent);
            }
            ar9Var = u8c.a;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            lf2 lf2Var = osb.a;
            lf2Var.i("AlarmScheduler");
            lf2Var.f(thA, "[arm] failed to schedule alarm", new Object[0]);
        }
    }

    public final void b(int i, String str) {
        Context context = this.a;
        Intent intentPutExtra = new Intent(context, (Class<?>) AlarmReceiver.class).putExtra("extra_alarm_id", str).putExtra("extra_is_snooze_refire", false);
        intentPutExtra.getClass();
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, intentPutExtra, 603979776);
        if (broadcast == null) {
            return;
        }
        Object systemService = context.getSystemService("alarm");
        systemService.getClass();
        ((AlarmManager) systemService).cancel(broadcast);
        broadcast.cancel();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, yc2 yc2Var) {
        ce ceVar;
        if (yc2Var instanceof ce) {
            ceVar = (ce) yc2Var;
            int i = ceVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ceVar.d = i - Integer.MIN_VALUE;
            } else {
                ceVar = new ce(this, yc2Var);
            }
        } else {
            ceVar = new ce(this, yc2Var);
        }
        Object objJ = ceVar.b;
        int i2 = ceVar.d;
        if (i2 == 0) {
            cdc.y0(objJ);
            d64 d64Var = ((zb0) this.b).d0;
            ceVar.a = str;
            ceVar.d = 1;
            objJ = jwe.J(d64Var, ceVar);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = ceVar.a;
            cdc.y0(objJ);
        }
        for (Object obj : ((bf) objJ).a) {
            if (qk5.e(((ub) obj).a, str)) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(yc2 yc2Var) {
        de deVar;
        if (yc2Var instanceof de) {
            deVar = (de) yc2Var;
            int i = deVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                deVar.c = i - Integer.MIN_VALUE;
            } else {
                deVar = new de(this, yc2Var);
            }
        } else {
            deVar = new de(this, yc2Var);
        }
        Object objJ = deVar.a;
        int i2 = deVar.c;
        if (i2 == 0) {
            cdc.y0(objJ);
            d64 d64Var = ((zb0) this.b).d0;
            deVar.c = 1;
            objJ = jwe.J(d64Var, deVar);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objJ);
        }
        bf bfVar = (bf) objJ;
        ZonedDateTime zonedDateTimeAtZone = ((su2) this.c).a().atZone(ZoneId.systemDefault());
        List list = bfVar.a;
        zonedDateTimeAtZone.getClass();
        list.getClass();
        List<ub> list2 = list;
        ArrayList<bg9> arrayList = new ArrayList(fs1.y0(list2, 10));
        for (ub ubVar : list2) {
            ZonedDateTime zonedDateTimeE = wsh.e(ubVar, zonedDateTimeAtZone);
            String str = ubVar.a;
            arrayList.add(zonedDateTimeE != null ? new ag9(str, zonedDateTimeE.toInstant().toEpochMilli()) : new zf9(str));
        }
        for (bg9 bg9Var : arrayList) {
            if (bg9Var != null) {
                if (bg9Var instanceof ag9) {
                    ag9 ag9Var = (ag9) bg9Var;
                    String str2 = ag9Var.a;
                    long j = ag9Var.b;
                    int iHashCode = str2.hashCode();
                    Context context = this.a;
                    Intent intentPutExtra = new Intent(context, (Class<?>) AlarmReceiver.class).putExtra("extra_alarm_id", str2).putExtra("extra_is_snooze_refire", false);
                    intentPutExtra.getClass();
                    PendingIntent broadcast = PendingIntent.getBroadcast(context, iHashCode, intentPutExtra, 201326592);
                    if (broadcast != null) {
                        a(j, broadcast);
                    }
                } else if (bg9Var instanceof zf9) {
                    String str3 = ((zf9) bg9Var).a;
                    b(str3.hashCode(), str3);
                }
            }
            fh2.d();
            return null;
        }
        lf2 lf2Var = osb.a;
        lf2Var.i("AlarmScheduler");
        lf2Var.g(dh2.k("[rearmAll] rearmed ", bfVar.a.size(), " alarm(s)"), new Object[0]);
        return u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, boolean z, yc2 yc2Var) {
        ee eeVar;
        ub ubVarC;
        boolean z2;
        ub ubVar;
        if (yc2Var instanceof ee) {
            eeVar = (ee) yc2Var;
            int i = eeVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                eeVar.f = i - Integer.MIN_VALUE;
            } else {
                eeVar = new ee(this, yc2Var);
            }
        } else {
            eeVar = new ee(this, yc2Var);
        }
        Object objC = eeVar.d;
        int i2 = eeVar.f;
        Object obj = ie2.a;
        if (i2 == 0) {
            cdc.y0(objC);
            eeVar.a = str;
            eeVar.c = z;
            eeVar.f = 1;
            objC = c(str, eeVar);
            if (objC != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            z = eeVar.c;
            str = eeVar.a;
            cdc.y0(objC);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ub ubVar2 = eeVar.b;
                cdc.y0(objC);
                return ubVar2;
            }
            z2 = eeVar.c;
            ubVar = eeVar.b;
            cdc.y0(objC);
        }
        ubVarC = ubVar;
        z = z2;
        eeVar.a = null;
        eeVar.b = ubVarC;
        eeVar.c = z;
        eeVar.f = 3;
        if (d(eeVar) == obj) {
            return obj;
        }
        return ubVarC;
        ub ubVar3 = (ub) objC;
        if (ubVar3 == null) {
            return null;
        }
        ubVarC = wsh.c(ubVar3, z);
        if (ubVarC.equals(ubVar3)) {
            eeVar.a = null;
            eeVar.b = ubVarC;
            eeVar.c = z;
            eeVar.f = 3;
            if (d(eeVar) == obj) {
                return ubVarC;
            }
        } else {
            ae aeVar = new ae(str, z, (byte) 0);
            eeVar.a = null;
            eeVar.b = ubVarC;
            eeVar.c = z;
            eeVar.f = 2;
            if (((zb0) this.b).d(aeVar, eeVar) != obj) {
                z2 = z;
                ubVar = ubVarC;
                ubVarC = ubVar;
                z = z2;
                eeVar.a = null;
                eeVar.b = ubVarC;
                eeVar.c = z;
                eeVar.f = 3;
                if (d(eeVar) == obj) {
                    return ubVarC;
                }
            }
        }
        return obj;
    }
}
