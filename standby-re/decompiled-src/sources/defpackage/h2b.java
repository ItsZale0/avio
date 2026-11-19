package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h2b implements g54, OnCompleteListener, xfc, k2f, gef, j2f, p9i, Continuation {
    public Object a;

    public h2b(tie tieVar) {
        Context context;
        this.a = tieVar;
        try {
            context = (Context) iq7.d(tieVar.zzm());
        } catch (RemoteException | NullPointerException e) {
            imf.g("", e);
            context = null;
        }
        if (context != null) {
            try {
                ((tie) this.a).E0(new iq7(new ex6(context)));
            } catch (RemoteException e2) {
                imf.g("", e2);
            }
        }
    }

    public static void l(jh4 jh4Var) {
        jh4Var.I("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        jh4Var.I("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        jh4Var.I("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        jh4Var.I("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))");
        jh4Var.I("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        jh4Var.I("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
        jh4Var.I("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        jh4Var.I("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        jh4Var.I("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        jh4Var.I("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        jh4Var.I("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        jh4Var.I("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        jh4Var.I("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        jh4Var.I("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        jh4Var.I("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    public static kw9 o(jh4 jh4Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new lib(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new lib(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new mib("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new mib("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new oib("index_Dependency_work_spec_id", Arrays.asList("work_spec_id"), false));
        hashSet2.add(new oib("index_Dependency_prerequisite_id", Arrays.asList("prerequisite_id"), false));
        pib pibVar = new pib("Dependency", map, hashSet, hashSet2);
        pib pibVarA = pib.a(jh4Var, "Dependency");
        if (!pibVar.equals(pibVarA)) {
            return new kw9(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + pibVar + "\n Found:\n" + pibVarA);
        }
        HashMap map2 = new HashMap(25);
        map2.put("id", new lib(1, 1, "id", "TEXT", null, true));
        map2.put("state", new lib(0, 1, "state", "INTEGER", null, true));
        map2.put("worker_class_name", new lib(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new lib(0, 1, "input_merger_class_name", "TEXT", null, false));
        map2.put("input", new lib(0, 1, "input", "BLOB", null, true));
        map2.put("output", new lib(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new lib(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new lib(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new lib(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new lib(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new lib(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new lib(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("period_start_time", new lib(0, 1, "period_start_time", "INTEGER", null, true));
        map2.put("minimum_retention_duration", new lib(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new lib(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new lib(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new lib(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("required_network_type", new lib(0, 1, "required_network_type", "INTEGER", null, false));
        map2.put("requires_charging", new lib(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new lib(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new lib(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new lib(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new lib(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new lib(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new lib(0, 1, "content_uri_triggers", "BLOB", null, false));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new oib("index_WorkSpec_schedule_requested_at", Arrays.asList("schedule_requested_at"), false));
        hashSet4.add(new oib("index_WorkSpec_period_start_time", Arrays.asList("period_start_time"), false));
        pib pibVar2 = new pib("WorkSpec", map2, hashSet3, hashSet4);
        pib pibVarA2 = pib.a(jh4Var, "WorkSpec");
        if (!pibVar2.equals(pibVarA2)) {
            return new kw9(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + pibVar2 + "\n Found:\n" + pibVarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new lib(1, 1, "tag", "TEXT", null, true));
        map3.put("work_spec_id", new lib(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new mib("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new oib("index_WorkTag_work_spec_id", Arrays.asList("work_spec_id"), false));
        pib pibVar3 = new pib("WorkTag", map3, hashSet5, hashSet6);
        pib pibVarA3 = pib.a(jh4Var, "WorkTag");
        if (!pibVar3.equals(pibVarA3)) {
            return new kw9(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + pibVar3 + "\n Found:\n" + pibVarA3);
        }
        HashMap map4 = new HashMap(2);
        map4.put("work_spec_id", new lib(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("system_id", new lib(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new mib("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        pib pibVar4 = new pib("SystemIdInfo", map4, hashSet7, new HashSet(0));
        pib pibVarA4 = pib.a(jh4Var, "SystemIdInfo");
        if (!pibVar4.equals(pibVarA4)) {
            return new kw9(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + pibVar4 + "\n Found:\n" + pibVarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new lib(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new lib(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new mib("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new oib("index_WorkName_work_spec_id", Arrays.asList("work_spec_id"), false));
        pib pibVar5 = new pib("WorkName", map5, hashSet8, hashSet9);
        pib pibVarA5 = pib.a(jh4Var, "WorkName");
        if (!pibVar5.equals(pibVarA5)) {
            return new kw9(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + pibVar5 + "\n Found:\n" + pibVarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new lib(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put("progress", new lib(0, 1, "progress", "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new mib("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        pib pibVar6 = new pib("WorkProgress", map6, hashSet10, new HashSet(0));
        pib pibVarA6 = pib.a(jh4Var, "WorkProgress");
        if (!pibVar6.equals(pibVarA6)) {
            return new kw9(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + pibVar6 + "\n Found:\n" + pibVarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new lib(1, 1, "key", "TEXT", null, true));
        map7.put("long_value", new lib(0, 1, "long_value", "INTEGER", null, false));
        pib pibVar7 = new pib("Preference", map7, new HashSet(0), new HashSet(0));
        pib pibVarA7 = pib.a(jh4Var, "Preference");
        if (pibVar7.equals(pibVarA7)) {
            return new kw9(true, null);
        }
        return new kw9(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + pibVar7 + "\n Found:\n" + pibVarA7);
    }

    @Override // defpackage.xfc, defpackage.ufc
    public final boolean a() {
        return false;
    }

    @Override // defpackage.ufc
    public final long b(uy uyVar, uy uyVar2, uy uyVar3) {
        return ((lfa) this.a).b(uyVar, uyVar2, uyVar3);
    }

    @Override // defpackage.g54
    public final float c() {
        return 0.0f;
    }

    @Override // defpackage.p9i
    public final void d(String str, Bundle bundle, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        w8i w8iVar = (w8i) this.a;
        if (!zIsEmpty) {
            w8iVar.e0().m1(new j0((Object) this, (Object) str, (Object) str2, (Object) bundle, (byte) 6));
            return;
        }
        iih iihVar = w8iVar.N;
        if (iihVar != null) {
            iihVar.A().f.b(str2, "AppId not known when logging event");
        }
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return ((lfa) this.a).e(j, uyVar, uyVar2, uyVar3);
    }

    @Override // defpackage.g54
    public final float f(float f, long j) {
        return ((y44) this.a).a(f).b(j / 1000000);
    }

    @Override // defpackage.g54
    public final float g(float f, float f2, long j) {
        return ((y44) this.a).a(f2).a(j / 1000000) + f;
    }

    @Override // defpackage.g54
    public final long i(float f) {
        y44 y44Var = (y44) this.a;
        float[] fArr = yr.a;
        return ((long) (Math.exp(yr.a(f, y44Var.a * y44Var.b) / 1.3582017421722412d) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.g54
    public final float j(float f, float f2) {
        y44 y44Var = (y44) this.a;
        float[] fArr = yr.a;
        float f3 = y44Var.a;
        float f4 = y44Var.b;
        return (Math.signum(f2) * ((float) (Math.exp(1.7362676463664735d * yr.a(f2, f3 * f4)) * f3 * f4))) + f;
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        return ((lfa) this.a).m(j, uyVar, uyVar2, uyVar3);
    }

    @Override // defpackage.ufc
    public final uy n(uy uyVar, uy uyVar2, uy uyVar3) {
        return ((lfa) this.a).n(uyVar, uyVar2, uyVar3);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        qc1 qc1Var = (qc1) this.a;
        Exception exception = task.getException();
        if (exception != null) {
            qc1Var.resumeWith(new ar9(exception));
        } else if (task.isCanceled()) {
            qc1Var.o(null);
        } else {
            qc1Var.resumeWith(task.getResult());
        }
    }

    public final void p(int i, String str, List list, boolean z, boolean z2) {
        wwg wwgVar;
        iih iihVar = (iih) ((ofh) this.a).a;
        int i2 = i - 1;
        if (i2 == 0) {
            wwgVar = iihVar.A().N;
        } else if (i2 != 1) {
            if (i2 == 3) {
                wwgVar = iihVar.A().O;
            } else if (i2 != 4) {
                wwgVar = iihVar.A().M;
            } else if (z) {
                wwgVar = iihVar.A().K;
            } else {
                wwgVar = !z2 ? iihVar.A().L : iihVar.A().J;
            }
        } else if (z) {
            wwgVar = iihVar.A().H;
        } else {
            wwgVar = !z2 ? iihVar.A().I : iihVar.A().f;
        }
        int size = list.size();
        if (size == 1) {
            wwgVar.b(list.get(0), str);
            return;
        }
        if (size == 2) {
            wwgVar.c(list.get(0), list.get(1), str);
        } else if (size != 3) {
            wwgVar.a(str);
        } else {
            wwgVar.d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    public final void q(long j) {
        j2e j2eVar = new j2e("creation");
        j2eVar.a = Long.valueOf(j);
        j2eVar.c = "nativeObjectNotCreated";
        s(j2eVar);
    }

    public final void r(int i, Object obj, hkd hkdVar) {
        vgd vgdVar = (vgd) this.a;
        efd efdVar = (efd) obj;
        vgdVar.f1(i, 2);
        vgdVar.u1(efdVar.c(hkdVar));
        hkdVar.d(efdVar, this);
    }

    public final void s(j2e j2eVar) {
        String strD = j2eVar.D();
        String strConcat = "Dispatching AFMA event on publisher webview: ".concat(strD);
        int i = imf.b;
        imf.h(strConcat);
        ((ele) ((gle) this.a)).zza(strD);
    }

    public final void t(int i, Object obj, i2h i2hVar) throws rr1 {
        tzf tzfVar = (tzf) this.a;
        wpf wpfVar = (wpf) obj;
        tzfVar.o(i, 2);
        tzfVar.q(wpfVar.c(i2hVar));
        i2hVar.e(wpfVar, this);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        utc utcVar = (utc) this.a;
        if (!task.isSuccessful() && !task.isCanceled()) {
            Exception exception = task.getException();
            if (exception instanceof u10) {
                int statusCode = ((u10) exception).getStatusCode();
                if (statusCode == 43001 || statusCode == 43002 || statusCode == 43003 || statusCode == 17) {
                    return ((lxh) utcVar.c).a();
                }
                if (statusCode == 43000) {
                    return Tasks.forException(new Exception("Failed to get app set ID due to an internal error. Please try again later."));
                }
                if (statusCode == 15) {
                    return Tasks.forException(new Exception("The operation to get app set ID timed out. Please try again later."));
                }
            }
        }
        return task;
    }

    @Override // defpackage.j2f
    public final /* synthetic */ void z(String str, int i, String str2, boolean z) {
        y0f y0fVar = (y0f) this.a;
        y0fVar.H0();
        y0fVar.P().n0();
    }

    @Override // defpackage.k2f
    /* JADX INFO: renamed from: zza */
    public final void mo82zza() {
        fne fneVar = (fne) this.a;
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = fneVar.c;
        ArrayList arrayList = fneVar.b;
        arrayList.add(Long.valueOf(jCurrentTimeMillis - j));
        String strValueOf = String.valueOf(arrayList.get(0));
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52);
        sb.append("LoadNewJavascriptEngine(onEngLoaded) latency is ");
        sb.append(strValueOf);
        sb.append(" ms.");
        imf.a(sb.toString());
        sgi.l.postDelayed(new dne(fneVar.a, fneVar.d, fneVar.e, arrayList, j, (byte) 1), ((Integer) p6e.e.c.b(gfe.d)).intValue());
    }

    public /* synthetic */ h2b(Object obj) {
        this.a = obj;
    }

    public h2b(a23 a23Var) {
        this.a = new y44(i2b.a, a23Var);
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((def) obj).S((zde) this.a);
    }
}
