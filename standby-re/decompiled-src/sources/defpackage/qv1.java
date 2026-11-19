package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qv1 implements lt3 {
    public static final String d = hl6.e("CommandHandler");
    public final Context a;
    public final HashMap b = new HashMap();
    public final Object c = new Object();

    public qv1(Context context) {
        this.a = context;
    }

    public static Intent a(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // defpackage.lt3
    public final void b(String str, boolean z) {
        synchronized (this.c) {
            lt3 lt3Var = (lt3) this.b.remove(str);
            if (lt3Var != null) {
                lt3Var.b(str, z);
            }
        }
    }

    public final void c(Intent intent, int i, hgb hgbVar) {
        String action = intent.getAction();
        byte b = 2;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            hl6.c().a(d, String.format("Handling constraints changed %s", intent), new Throwable[0]);
            Context context = this.a;
            wa2 wa2Var = new wa2(context, i, hgbVar);
            uwc uwcVar = wa2Var.b;
            ArrayList<lxc> arrayListH = hgbVar.e.c.n().h();
            String str = w92.a;
            Iterator it = arrayListH.iterator();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            while (it.hasNext()) {
                ta2 ta2Var = ((lxc) it.next()).j;
                z |= ta2Var.d;
                z2 |= ta2Var.b;
                z3 |= ta2Var.e;
                z4 |= ta2Var.a != 1;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            String str2 = ConstraintProxyUpdateReceiver.a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            uwcVar.b(arrayListH);
            ArrayList arrayList = new ArrayList(arrayListH.size());
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (lxc lxcVar : arrayListH) {
                String str3 = lxcVar.a;
                if (jCurrentTimeMillis >= lxcVar.a() && (!lxcVar.b() || uwcVar.a(str3))) {
                    arrayList.add(lxcVar);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str4 = ((lxc) it2.next()).a;
                Intent intentA = a(context, str4);
                hl6.c().a(wa2.c, k36.p("Creating a delay_met command for workSpec with id (", str4, ")"), new Throwable[0]);
                hgbVar.e(new z20(hgbVar, intentA, wa2Var.a, b));
            }
            uwcVar.c();
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            hl6.c().a(d, String.format("Handling reschedule %s, %s", intent, Integer.valueOf(i)), new Throwable[0]);
            hgbVar.e.e();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            hl6.c().b(d, k36.p("Invalid request for ", action, ", requires KEY_WORKSPEC_ID."), new Throwable[0]);
            return;
        }
        if (!"ACTION_SCHEDULE_WORK".equals(action)) {
            if ("ACTION_DELAY_MET".equals(action)) {
                Bundle extras2 = intent.getExtras();
                synchronized (this.c) {
                    String string = extras2.getString("KEY_WORKSPEC_ID");
                    hl6 hl6VarC = hl6.c();
                    String str5 = d;
                    hl6VarC.a(str5, "Handing delay met for " + string, new Throwable[0]);
                    if (this.b.containsKey(string)) {
                        hl6.c().a(str5, "WorkSpec " + string + " is already being handled for ACTION_DELAY_MET", new Throwable[0]);
                    } else {
                        oz2 oz2Var = new oz2(this.a, i, string, hgbVar);
                        this.b.put(string, oz2Var);
                        oz2Var.c();
                    }
                }
                return;
            }
            if (!"ACTION_STOP_WORK".equals(action)) {
                if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                    hl6.c().f(d, String.format("Ignoring intent %s", intent), new Throwable[0]);
                    return;
                }
                Bundle extras3 = intent.getExtras();
                String string2 = extras3.getString("KEY_WORKSPEC_ID");
                boolean z5 = extras3.getBoolean("KEY_NEEDS_RESCHEDULE");
                hl6.c().a(d, String.format("Handling onExecutionCompleted %s, %s", intent, Integer.valueOf(i)), new Throwable[0]);
                b(string2, z5);
                return;
            }
            String string3 = intent.getExtras().getString("KEY_WORKSPEC_ID");
            hl6.c().a(d, wn7.y("Handing stopWork work for ", string3), new Throwable[0]);
            hgbVar.e.g(string3);
            Context context2 = this.a;
            fxc fxcVar = hgbVar.e;
            String str6 = oe.a;
            lxh lxhVarK = fxcVar.c.k();
            ihb ihbVarG = lxhVarK.G(string3);
            if (ihbVarG != null) {
                oe.a(ihbVarG.b, context2, string3);
                hl6.c().a(oe.a, k36.p("Removing SystemIdInfo for workSpecId (", string3, ")"), new Throwable[0]);
                lxhVarK.R(string3);
            }
            hgbVar.b(string3, false);
            return;
        }
        Context context3 = this.a;
        String string4 = intent.getExtras().getString("KEY_WORKSPEC_ID");
        hl6 hl6VarC2 = hl6.c();
        String str7 = d;
        hl6VarC2.a(str7, wn7.y("Handling schedule work for ", string4), new Throwable[0]);
        fxc fxcVar2 = hgbVar.e;
        WorkDatabase workDatabase = fxcVar2.c;
        workDatabase.c();
        try {
            lxc lxcVarM = workDatabase.n().m(string4);
            if (lxcVarM == null) {
                hl6.c().f(str7, "Skipping scheduling " + string4 + " because it's no longer in the DB", new Throwable[0]);
            } else if (c1c.a(lxcVarM.b)) {
                hl6.c().f(str7, "Skipping scheduling " + string4 + "because it is finished.", new Throwable[0]);
            } else {
                long jA = lxcVarM.a();
                if (lxcVarM.b()) {
                    hl6.c().a(str7, "Opportunistically setting an alarm for " + string4 + " at " + jA, new Throwable[0]);
                    oe.b(context3, fxcVar2, string4, jA);
                    Intent intent3 = new Intent(context3, (Class<?>) SystemAlarmService.class);
                    intent3.setAction("ACTION_CONSTRAINTS_CHANGED");
                    hgbVar.e(new z20(hgbVar, intent3, i, b));
                } else {
                    hl6.c().a(str7, "Setting up Alarms for " + string4 + " at " + jA, new Throwable[0]);
                    oe.b(context3, fxcVar2, string4, jA);
                }
                workDatabase.j();
            }
        } finally {
            workDatabase.g();
        }
    }
}
