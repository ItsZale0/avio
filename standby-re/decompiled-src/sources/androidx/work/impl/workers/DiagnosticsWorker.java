package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.ax6;
import defpackage.dh2;
import defpackage.fh6;
import defpackage.fxc;
import defpackage.gh6;
import defpackage.hl6;
import defpackage.ihb;
import defpackage.lw9;
import defpackage.lxc;
import defpackage.lxh;
import defpackage.q62;
import defpackage.sv7;
import defpackage.t7e;
import defpackage.ta2;
import defpackage.up2;
import defpackage.x5e;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class DiagnosticsWorker extends Worker {
    public static final String H = hl6.e("DiagnosticsWrkr");

    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static String a(t7e t7eVar, sv7 sv7Var, lxh lxhVar, ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            lxc lxcVar = (lxc) it.next();
            ihb ihbVarG = lxhVar.G(lxcVar.a);
            Integer numValueOf = ihbVarG != null ? Integer.valueOf(ihbVarG.b) : null;
            String str2 = lxcVar.a;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) t7eVar.b;
            lw9 lw9VarF = lw9.f(1, "SELECT name FROM workname WHERE work_spec_id=?");
            if (str2 == null) {
                lw9VarF.l(1);
            } else {
                lw9VarF.H(1, str2);
            }
            workDatabase_Impl.b();
            Cursor cursorI = workDatabase_Impl.i(lw9VarF);
            try {
                ArrayList arrayList2 = new ArrayList(cursorI.getCount());
                while (cursorI.moveToNext()) {
                    arrayList2.add(cursorI.getString(0));
                }
                cursorI.close();
                lw9VarF.I();
                ArrayList arrayListO = sv7Var.o(lxcVar.a);
                String strJoin = TextUtils.join(",", arrayList2);
                String strJoin2 = TextUtils.join(",", arrayListO);
                String str3 = lxcVar.a;
                String str4 = lxcVar.c;
                switch (lxcVar.b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                StringBuilder sbT = dh2.t("\n", str3, "\t ", str4, "\t ");
                sbT.append(numValueOf);
                sbT.append("\t ");
                sbT.append(str);
                sbT.append("\t ");
                sb.append(dh2.p(sbT, strJoin, "\t ", strJoin2, "\t"));
            } catch (Throwable th) {
                cursorI.close();
                lw9VarF.I();
                throw th;
            }
        }
        return sb.toString();
    }

    @Override // androidx.work.Worker
    public final gh6 doWork() throws Throwable {
        lw9 lw9Var;
        lxh lxhVar;
        t7e t7eVar;
        sv7 sv7Var;
        int i;
        WorkDatabase workDatabase = fxc.b(getApplicationContext()).c;
        q62 q62VarN = workDatabase.n();
        t7e t7eVarL = workDatabase.l();
        sv7 sv7VarO = workDatabase.o();
        lxh lxhVarK = workDatabase.k();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        q62VarN.getClass();
        lw9 lw9VarF = lw9.f(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC");
        lw9VarF.k(1, jCurrentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q62VarN.b;
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            int iW = x5e.w(cursorI, "required_network_type");
            int iW2 = x5e.w(cursorI, "requires_charging");
            int iW3 = x5e.w(cursorI, "requires_device_idle");
            int iW4 = x5e.w(cursorI, "requires_battery_not_low");
            int iW5 = x5e.w(cursorI, "requires_storage_not_low");
            int iW6 = x5e.w(cursorI, "trigger_content_update_delay");
            int iW7 = x5e.w(cursorI, "trigger_max_content_delay");
            int iW8 = x5e.w(cursorI, "content_uri_triggers");
            int iW9 = x5e.w(cursorI, "id");
            int iW10 = x5e.w(cursorI, "state");
            int iW11 = x5e.w(cursorI, "worker_class_name");
            lw9Var = lw9VarF;
            try {
                int iW12 = x5e.w(cursorI, "input_merger_class_name");
                int iW13 = x5e.w(cursorI, "input");
                int iW14 = x5e.w(cursorI, "output");
                int iW15 = x5e.w(cursorI, "initial_delay");
                int iW16 = x5e.w(cursorI, "interval_duration");
                int iW17 = x5e.w(cursorI, "flex_duration");
                int iW18 = x5e.w(cursorI, "run_attempt_count");
                int iW19 = x5e.w(cursorI, "backoff_policy");
                int iW20 = x5e.w(cursorI, "backoff_delay_duration");
                int iW21 = x5e.w(cursorI, "period_start_time");
                int iW22 = x5e.w(cursorI, "minimum_retention_duration");
                int iW23 = x5e.w(cursorI, "schedule_requested_at");
                int iW24 = x5e.w(cursorI, "run_in_foreground");
                int iW25 = x5e.w(cursorI, "out_of_quota_policy");
                int i2 = iW14;
                ArrayList arrayList = new ArrayList(cursorI.getCount());
                while (cursorI.moveToNext()) {
                    String string = cursorI.getString(iW9);
                    int i3 = iW9;
                    String string2 = cursorI.getString(iW11);
                    int i4 = iW11;
                    ta2 ta2Var = new ta2();
                    int i5 = iW;
                    ta2Var.a = ax6.m(cursorI.getInt(iW));
                    ta2Var.b = cursorI.getInt(iW2) != 0;
                    ta2Var.c = cursorI.getInt(iW3) != 0;
                    ta2Var.d = cursorI.getInt(iW4) != 0;
                    ta2Var.e = cursorI.getInt(iW5) != 0;
                    int i6 = iW2;
                    int i7 = iW3;
                    ta2Var.f = cursorI.getLong(iW6);
                    ta2Var.g = cursorI.getLong(iW7);
                    ta2Var.h = ax6.i(cursorI.getBlob(iW8));
                    lxc lxcVar = new lxc(string, string2);
                    lxcVar.b = ax6.o(cursorI.getInt(iW10));
                    lxcVar.d = cursorI.getString(iW12);
                    lxcVar.e = up2.a(cursorI.getBlob(iW13));
                    int i8 = i2;
                    lxcVar.f = up2.a(cursorI.getBlob(i8));
                    int i9 = iW10;
                    int i10 = iW15;
                    lxcVar.g = cursorI.getLong(i10);
                    int i11 = iW16;
                    int i12 = iW12;
                    lxcVar.h = cursorI.getLong(i11);
                    int i13 = iW4;
                    int i14 = iW17;
                    lxcVar.i = cursorI.getLong(i14);
                    int i15 = iW18;
                    lxcVar.k = cursorI.getInt(i15);
                    int i16 = iW19;
                    int i17 = iW13;
                    lxcVar.l = ax6.l(cursorI.getInt(i16));
                    int i18 = iW20;
                    lxcVar.m = cursorI.getLong(i18);
                    int i19 = iW21;
                    lxcVar.n = cursorI.getLong(i19);
                    int i20 = iW22;
                    lxcVar.o = cursorI.getLong(i20);
                    int i21 = iW23;
                    lxcVar.p = cursorI.getLong(i21);
                    int i22 = iW24;
                    lxcVar.q = cursorI.getInt(i22) != 0;
                    int i23 = iW25;
                    lxcVar.r = ax6.n(cursorI.getInt(i23));
                    lxcVar.j = ta2Var;
                    arrayList.add(lxcVar);
                    iW18 = i15;
                    iW12 = i12;
                    iW16 = i11;
                    iW21 = i19;
                    iW4 = i13;
                    i2 = i8;
                    iW24 = i22;
                    iW2 = i6;
                    iW15 = i10;
                    iW13 = i17;
                    iW17 = i14;
                    iW19 = i16;
                    iW22 = i20;
                    iW20 = i18;
                    iW11 = i4;
                    iW = i5;
                    iW25 = i23;
                    iW23 = i21;
                    iW10 = i9;
                    iW9 = i3;
                    iW3 = i7;
                }
                cursorI.close();
                lw9Var.I();
                ArrayList arrayListG = q62VarN.g();
                ArrayList arrayListD = q62VarN.d();
                boolean zIsEmpty = arrayList.isEmpty();
                String str = H;
                if (zIsEmpty) {
                    lxhVar = lxhVarK;
                    t7eVar = t7eVarL;
                    sv7Var = sv7VarO;
                    i = 0;
                } else {
                    i = 0;
                    hl6.c().d(str, "Recently completed work:\n\n", new Throwable[0]);
                    lxhVar = lxhVarK;
                    t7eVar = t7eVarL;
                    sv7Var = sv7VarO;
                    hl6.c().d(str, a(t7eVar, sv7Var, lxhVar, arrayList), new Throwable[0]);
                }
                if (!arrayListG.isEmpty()) {
                    hl6.c().d(str, "Running work:\n\n", new Throwable[i]);
                    hl6.c().d(str, a(t7eVar, sv7Var, lxhVar, arrayListG), new Throwable[i]);
                }
                if (!arrayListD.isEmpty()) {
                    hl6.c().d(str, "Enqueued work:\n\n", new Throwable[i]);
                    hl6.c().d(str, a(t7eVar, sv7Var, lxhVar, arrayListD), new Throwable[i]);
                }
                return new fh6(up2.c);
            } catch (Throwable th) {
                th = th;
                cursorI.close();
                lw9Var.I();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            lw9Var = lw9VarF;
        }
    }
}
