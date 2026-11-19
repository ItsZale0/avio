package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.text.format.DateUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q62 {
    public static final int[] i = {2, 4, 8, 16, 32, 64, 128, 256};
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public q62(WorkDatabase_Impl workDatabase_Impl) {
        this.b = workDatabase_Impl;
        byte b = 3;
        this.c = new ms8(workDatabase_Impl, b);
        new jhb(workDatabase_Impl, b);
        this.a = new jhb(workDatabase_Impl, (byte) 4);
        this.d = new jhb(workDatabase_Impl, (byte) 5);
        this.e = new jhb(workDatabase_Impl, (byte) 6);
        this.f = new jhb(workDatabase_Impl, (byte) 7);
        this.g = new jhb(workDatabase_Impl, (byte) 8);
        this.h = new jhb(workDatabase_Impl, (byte) 9);
        new AtomicBoolean(false);
    }

    public static void o(JSONObject jSONObject, String str) {
        String str2 = str + jSONObject.toString();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str2, null);
        }
    }

    public final p62 a(String str, String str2, Date date, HashMap map) throws s24, u24, x24 {
        String str3;
        try {
            HttpURLConnection httpURLConnectionB = ((ConfigFetchHttpClient) this.f).b();
            ConfigFetchHttpClient configFetchHttpClient = (ConfigFetchHttpClient) this.f;
            HashMap mapL = l();
            String string = ((f72) this.g).a.getString("last_fetch_etag", null);
            en enVar = (en) ((m59) this.c).get();
            p62 p62VarFetch = configFetchHttpClient.fetch(httpURLConnectionB, str, str2, mapL, string, map, enVar != null ? (Long) enVar.b(true).get("_fot") : null, date, ((f72) this.g).b());
            m62 m62Var = p62VarFetch.b;
            if (m62Var != null) {
                f72 f72Var = (f72) this.g;
                long j = m62Var.f;
                synchronized (f72Var.b) {
                    try {
                        f72Var.a.edit().putLong("last_template_version", j).apply();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            String str4 = p62VarFetch.c;
            if (str4 != null) {
                f72 f72Var2 = (f72) this.g;
                synchronized (f72Var2.b) {
                    try {
                        f72Var2.a.edit().putString("last_fetch_etag", str4).apply();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            ((f72) this.g).d(0, f72.f);
            return p62VarFetch;
        } catch (x24 e) {
            int i2 = e.b;
            f72 f72Var3 = (f72) this.g;
            if (i2 == 429 || i2 == 502 || i2 == 503 || i2 == 504) {
                int i3 = f72Var3.a().a + 1;
                long millis = TimeUnit.MINUTES.toMillis(i[Math.min(i3, 8) - 1]);
                f72Var3.d(i3, new Date(date.getTime() + (millis / 2) + ((long) ((Random) this.d).nextInt((int) millis))));
            }
            e72 e72VarA = f72Var3.a();
            int i4 = e.b;
            if (e72VarA.a > 1 || i4 == 429) {
                e72VarA.b.getTime();
                throw new u24();
            }
            if (i4 == 401) {
                str3 = "The request did not have the required credentials. Please make sure your google-services.json is valid.";
            } else if (i4 == 403) {
                str3 = "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project.";
            } else {
                if (i4 == 429) {
                    throw new s24("The throttled response from the server was not handled correctly by the FRC SDK.");
                }
                if (i4 != 500) {
                    switch (i4) {
                        case 502:
                        case 503:
                        case 504:
                            str3 = "The server is unavailable. Please try again later.";
                            break;
                        default:
                            str3 = "The server returned an unexpected error.";
                            break;
                    }
                } else {
                    str3 = "There was an internal server error.";
                }
            }
            throw new x24(e.b, "Fetch failed: ".concat(str3), e);
        }
    }

    public final Task b(Task task, long j, final HashMap map) {
        Task taskContinueWithTask;
        boolean zBefore;
        Executor executor = (Executor) this.a;
        t14 t14Var = (t14) this.b;
        f72 f72Var = (f72) this.g;
        final Date date = new Date(System.currentTimeMillis());
        byte b = 2;
        if (task.isSuccessful()) {
            Date date2 = new Date(f72Var.a.getLong("last_fetch_time_in_millis", -1L));
            if (date2.equals(f72.e)) {
                zBefore = false;
            } else {
                zBefore = date.before(new Date(TimeUnit.SECONDS.toMillis(j) + date2.getTime()));
            }
            if (zBefore) {
                return Tasks.forResult(new p62(2, null, null));
            }
        }
        Date date3 = f72Var.a().b;
        Date date4 = date.before(date3) ? date3 : null;
        if (date4 != null) {
            String str = "Fetch is throttled. Please wait before calling fetch again: " + DateUtils.formatElapsedTime((date4.getTime() - date.getTime()) / 1000);
            date4.getTime();
            taskContinueWithTask = Tasks.forException(new u24(str));
        } else {
            s14 s14Var = (s14) t14Var;
            final Task taskC = s14Var.c();
            final Task taskD = s14Var.d();
            taskContinueWithTask = Tasks.whenAllComplete((Task<?>[]) new Task[]{taskC, taskD}).continueWithTask(executor, new Continuation() { // from class: o62
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task2) {
                    q62 q62Var = this.a;
                    Date date5 = date;
                    HashMap map2 = map;
                    Task task3 = taskC;
                    if (!task3.isSuccessful()) {
                        return Tasks.forException(new s24("Firebase Installations failed to get installation ID for fetch.", task3.getException()));
                    }
                    Task task4 = taskD;
                    if (!task4.isSuccessful()) {
                        return Tasks.forException(new s24("Firebase Installations failed to get installation auth token for fetch.", task4.getException()));
                    }
                    try {
                        p62 p62VarA = q62Var.a((String) task3.getResult(), ((mn0) task4.getResult()).a, date5, map2);
                        return p62VarA.a != 0 ? Tasks.forResult(p62VarA) : ((k62) q62Var.e).d(p62VarA.b).onSuccessTask((Executor) q62Var.a, new md0(p62VarA, (byte) 2));
                    } catch (t24 e) {
                        return Tasks.forException(e);
                    }
                }
            });
        }
        return taskContinueWithTask.continueWithTask(executor, new wy1(this, date, b));
    }

    public final Task c(int i2) {
        HashMap map = new HashMap((HashMap) this.h);
        map.put("X-Firebase-RC-Fetch-Type", "REALTIME/" + i2);
        return ((k62) this.e).b().continueWithTask((Executor) this.a, new wy1((Object) this, (Object) map, (byte) 3));
    }

    public final ArrayList d() throws Throwable {
        lw9 lw9Var;
        lw9 lw9VarF = lw9.f(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?");
        lw9VarF.k(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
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
            int iW12 = x5e.w(cursorI, "input_merger_class_name");
            int iW13 = x5e.w(cursorI, "input");
            int iW14 = x5e.w(cursorI, "output");
            lw9Var = lw9VarF;
            try {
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
                    ta2Var.k(ax6.m(cursorI.getInt(iW)));
                    ta2Var.m(cursorI.getInt(iW2) != 0);
                    ta2Var.n(cursorI.getInt(iW3) != 0);
                    ta2Var.l(cursorI.getInt(iW4) != 0);
                    ta2Var.o(cursorI.getInt(iW5) != 0);
                    int i6 = iW2;
                    ta2Var.p(cursorI.getLong(iW6));
                    ta2Var.q(cursorI.getLong(iW7));
                    ta2Var.j(ax6.i(cursorI.getBlob(iW8)));
                    lxc lxcVar = new lxc(string, string2);
                    lxcVar.b = ax6.o(cursorI.getInt(iW10));
                    lxcVar.d = cursorI.getString(iW12);
                    lxcVar.e = up2.a(cursorI.getBlob(iW13));
                    int i7 = i2;
                    lxcVar.f = up2.a(cursorI.getBlob(i7));
                    int i8 = iW15;
                    int i9 = iW3;
                    int i10 = iW4;
                    lxcVar.g = cursorI.getLong(i8);
                    int i11 = iW16;
                    int i12 = iW5;
                    lxcVar.h = cursorI.getLong(i11);
                    int i13 = iW17;
                    lxcVar.i = cursorI.getLong(i13);
                    int i14 = iW18;
                    lxcVar.k = cursorI.getInt(i14);
                    int i15 = iW19;
                    i2 = i7;
                    lxcVar.l = ax6.l(cursorI.getInt(i15));
                    iW18 = i14;
                    iW19 = i15;
                    int i16 = iW20;
                    lxcVar.m = cursorI.getLong(i16);
                    int i17 = iW21;
                    lxcVar.n = cursorI.getLong(i17);
                    int i18 = iW22;
                    lxcVar.o = cursorI.getLong(i18);
                    iW22 = i18;
                    int i19 = iW23;
                    lxcVar.p = cursorI.getLong(i19);
                    int i20 = iW24;
                    lxcVar.q = cursorI.getInt(i20) != 0;
                    int i21 = iW25;
                    lxcVar.r = ax6.n(cursorI.getInt(i21));
                    lxcVar.j = ta2Var;
                    arrayList.add(lxcVar);
                    iW25 = i21;
                    iW23 = i19;
                    iW4 = i10;
                    iW9 = i3;
                    iW11 = i4;
                    iW = i5;
                    iW3 = i9;
                    iW15 = i8;
                    iW21 = i17;
                    iW5 = i12;
                    iW16 = i11;
                    iW17 = i13;
                    iW20 = i16;
                    iW24 = i20;
                    iW2 = i6;
                }
                cursorI.close();
                lw9Var.I();
                return arrayList;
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

    public final iha e(int i2) {
        iha ihaVar = null;
        try {
            if (!k36.c(2, i2)) {
                JSONObject jSONObjectB = ((lr4) this.d).B();
                if (jSONObjectB != null) {
                    iha ihaVarZ = ((lr4) this.a).z(jSONObjectB);
                    o(jSONObjectB, "Loaded cached settings: ");
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (k36.c(3, i2) || ihaVarZ.c >= jCurrentTimeMillis) {
                        try {
                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                Log.v("FirebaseCrashlytics", "Returning cached settings.", null);
                            }
                            return ihaVarZ;
                        } catch (Exception e) {
                            ihaVar = ihaVarZ;
                            e = e;
                            Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
                            return ihaVar;
                        }
                    }
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Cached settings have expired.", null);
                        return null;
                    }
                } else if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "No cached settings data found.", null);
                }
            }
            return null;
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final ArrayList f(int i2) throws Throwable {
        lw9 lw9Var;
        lw9 lw9VarF = lw9.f(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))");
        lw9VarF.k(1, i2);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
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
            int iW12 = x5e.w(cursorI, "input_merger_class_name");
            int iW13 = x5e.w(cursorI, "input");
            int iW14 = x5e.w(cursorI, "output");
            lw9Var = lw9VarF;
            try {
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
                int i3 = iW14;
                ArrayList arrayList = new ArrayList(cursorI.getCount());
                while (cursorI.moveToNext()) {
                    String string = cursorI.getString(iW9);
                    int i4 = iW9;
                    String string2 = cursorI.getString(iW11);
                    int i5 = iW11;
                    ta2 ta2Var = new ta2();
                    int i6 = iW;
                    ta2Var.k(ax6.m(cursorI.getInt(iW)));
                    ta2Var.m(cursorI.getInt(iW2) != 0);
                    ta2Var.n(cursorI.getInt(iW3) != 0);
                    ta2Var.l(cursorI.getInt(iW4) != 0);
                    ta2Var.o(cursorI.getInt(iW5) != 0);
                    int i7 = iW2;
                    ta2Var.p(cursorI.getLong(iW6));
                    ta2Var.q(cursorI.getLong(iW7));
                    ta2Var.j(ax6.i(cursorI.getBlob(iW8)));
                    lxc lxcVar = new lxc(string, string2);
                    lxcVar.b = ax6.o(cursorI.getInt(iW10));
                    lxcVar.d = cursorI.getString(iW12);
                    lxcVar.e = up2.a(cursorI.getBlob(iW13));
                    int i8 = i3;
                    lxcVar.f = up2.a(cursorI.getBlob(i8));
                    int i9 = iW15;
                    int i10 = iW3;
                    int i11 = iW4;
                    lxcVar.g = cursorI.getLong(i9);
                    int i12 = iW16;
                    int i13 = iW5;
                    lxcVar.h = cursorI.getLong(i12);
                    int i14 = iW17;
                    lxcVar.i = cursorI.getLong(i14);
                    int i15 = iW18;
                    lxcVar.k = cursorI.getInt(i15);
                    int i16 = iW19;
                    i3 = i8;
                    lxcVar.l = ax6.l(cursorI.getInt(i16));
                    iW18 = i15;
                    iW19 = i16;
                    int i17 = iW20;
                    lxcVar.m = cursorI.getLong(i17);
                    int i18 = iW21;
                    lxcVar.n = cursorI.getLong(i18);
                    int i19 = iW22;
                    lxcVar.o = cursorI.getLong(i19);
                    iW22 = i19;
                    int i20 = iW23;
                    lxcVar.p = cursorI.getLong(i20);
                    int i21 = iW24;
                    lxcVar.q = cursorI.getInt(i21) != 0;
                    int i22 = iW25;
                    lxcVar.r = ax6.n(cursorI.getInt(i22));
                    lxcVar.j = ta2Var;
                    arrayList.add(lxcVar);
                    iW25 = i22;
                    iW23 = i20;
                    iW4 = i11;
                    iW9 = i4;
                    iW11 = i5;
                    iW = i6;
                    iW3 = i10;
                    iW15 = i9;
                    iW21 = i18;
                    iW5 = i13;
                    iW16 = i12;
                    iW17 = i14;
                    iW20 = i17;
                    iW24 = i21;
                    iW2 = i7;
                }
                cursorI.close();
                lw9Var.I();
                return arrayList;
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

    public final ArrayList g() throws Throwable {
        lw9 lw9Var;
        lw9 lw9VarF = lw9.f(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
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
            int iW12 = x5e.w(cursorI, "input_merger_class_name");
            int iW13 = x5e.w(cursorI, "input");
            int iW14 = x5e.w(cursorI, "output");
            lw9Var = lw9VarF;
            try {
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
                    ta2Var.k(ax6.m(cursorI.getInt(iW)));
                    ta2Var.m(cursorI.getInt(iW2) != 0);
                    ta2Var.n(cursorI.getInt(iW3) != 0);
                    ta2Var.l(cursorI.getInt(iW4) != 0);
                    ta2Var.o(cursorI.getInt(iW5) != 0);
                    int i6 = iW2;
                    ta2Var.p(cursorI.getLong(iW6));
                    ta2Var.q(cursorI.getLong(iW7));
                    ta2Var.j(ax6.i(cursorI.getBlob(iW8)));
                    lxc lxcVar = new lxc(string, string2);
                    lxcVar.b = ax6.o(cursorI.getInt(iW10));
                    lxcVar.d = cursorI.getString(iW12);
                    lxcVar.e = up2.a(cursorI.getBlob(iW13));
                    int i7 = i2;
                    lxcVar.f = up2.a(cursorI.getBlob(i7));
                    int i8 = iW15;
                    int i9 = iW3;
                    int i10 = iW4;
                    lxcVar.g = cursorI.getLong(i8);
                    int i11 = iW16;
                    int i12 = iW5;
                    lxcVar.h = cursorI.getLong(i11);
                    int i13 = iW17;
                    lxcVar.i = cursorI.getLong(i13);
                    int i14 = iW18;
                    lxcVar.k = cursorI.getInt(i14);
                    int i15 = iW19;
                    i2 = i7;
                    lxcVar.l = ax6.l(cursorI.getInt(i15));
                    iW18 = i14;
                    iW19 = i15;
                    int i16 = iW20;
                    lxcVar.m = cursorI.getLong(i16);
                    int i17 = iW21;
                    lxcVar.n = cursorI.getLong(i17);
                    int i18 = iW22;
                    lxcVar.o = cursorI.getLong(i18);
                    iW22 = i18;
                    int i19 = iW23;
                    lxcVar.p = cursorI.getLong(i19);
                    int i20 = iW24;
                    lxcVar.q = cursorI.getInt(i20) != 0;
                    int i21 = iW25;
                    lxcVar.r = ax6.n(cursorI.getInt(i21));
                    lxcVar.j = ta2Var;
                    arrayList.add(lxcVar);
                    iW25 = i21;
                    iW23 = i19;
                    iW4 = i10;
                    iW9 = i3;
                    iW11 = i4;
                    iW = i5;
                    iW3 = i9;
                    iW15 = i8;
                    iW21 = i17;
                    iW5 = i12;
                    iW16 = i11;
                    iW17 = i13;
                    iW20 = i16;
                    iW24 = i20;
                    iW2 = i6;
                }
                cursorI.close();
                lw9Var.I();
                return arrayList;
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

    public final ArrayList h() {
        lw9 lw9Var;
        lw9 lw9VarF = lw9.f(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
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
            int iW12 = x5e.w(cursorI, "input_merger_class_name");
            int iW13 = x5e.w(cursorI, "input");
            int iW14 = x5e.w(cursorI, "output");
            lw9Var = lw9VarF;
            try {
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
                    ta2Var.k(ax6.m(cursorI.getInt(iW)));
                    ta2Var.m(cursorI.getInt(iW2) != 0);
                    ta2Var.n(cursorI.getInt(iW3) != 0);
                    ta2Var.l(cursorI.getInt(iW4) != 0);
                    ta2Var.o(cursorI.getInt(iW5) != 0);
                    int i6 = iW2;
                    ta2Var.p(cursorI.getLong(iW6));
                    ta2Var.q(cursorI.getLong(iW7));
                    ta2Var.j(ax6.i(cursorI.getBlob(iW8)));
                    lxc lxcVar = new lxc(string, string2);
                    lxcVar.b = ax6.o(cursorI.getInt(iW10));
                    lxcVar.d = cursorI.getString(iW12);
                    lxcVar.e = up2.a(cursorI.getBlob(iW13));
                    int i7 = i2;
                    lxcVar.f = up2.a(cursorI.getBlob(i7));
                    int i8 = iW15;
                    int i9 = iW3;
                    int i10 = iW4;
                    lxcVar.g = cursorI.getLong(i8);
                    int i11 = iW16;
                    int i12 = iW5;
                    lxcVar.h = cursorI.getLong(i11);
                    int i13 = iW17;
                    lxcVar.i = cursorI.getLong(i13);
                    int i14 = iW18;
                    lxcVar.k = cursorI.getInt(i14);
                    int i15 = iW19;
                    i2 = i7;
                    lxcVar.l = ax6.l(cursorI.getInt(i15));
                    iW18 = i14;
                    iW19 = i15;
                    int i16 = iW20;
                    lxcVar.m = cursorI.getLong(i16);
                    int i17 = iW21;
                    lxcVar.n = cursorI.getLong(i17);
                    int i18 = iW22;
                    lxcVar.o = cursorI.getLong(i18);
                    iW22 = i18;
                    int i19 = iW23;
                    lxcVar.p = cursorI.getLong(i19);
                    int i20 = iW24;
                    lxcVar.q = cursorI.getInt(i20) != 0;
                    int i21 = iW25;
                    lxcVar.r = ax6.n(cursorI.getInt(i21));
                    lxcVar.j = ta2Var;
                    arrayList.add(lxcVar);
                    iW25 = i21;
                    iW23 = i19;
                    iW4 = i10;
                    iW9 = i3;
                    iW11 = i4;
                    iW = i5;
                    iW3 = i9;
                    iW15 = i8;
                    iW21 = i17;
                    iW5 = i12;
                    iW16 = i11;
                    iW17 = i13;
                    iW20 = i16;
                    iW24 = i20;
                    iW2 = i6;
                }
                cursorI.close();
                lw9Var.I();
                return arrayList;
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

    public final iha i() {
        return (iha) ((AtomicReference) this.g).get();
    }

    public final int j(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        lw9 lw9VarF = lw9.f(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            lw9VarF.l(1);
        } else {
            lw9VarF.H(1, str);
        }
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            return cursorI.moveToFirst() ? ax6.o(cursorI.getInt(0)) : 0;
        } finally {
            cursorI.close();
            lw9VarF.I();
        }
    }

    public final ArrayList k() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        lw9 lw9VarF = lw9.f(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        lw9VarF.H(1, "offline_ping_sender_work");
        workDatabase_Impl.b();
        Cursor cursorI = workDatabase_Impl.i(lw9VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorI.getCount());
            while (cursorI.moveToNext()) {
                arrayList.add(cursorI.getString(0));
            }
            cursorI.close();
            lw9VarF.I();
            return arrayList;
        } catch (Throwable th) {
            cursorI.close();
            lw9VarF.I();
            throw th;
        }
    }

    public final HashMap l() {
        HashMap map = new HashMap();
        en enVar = (en) ((m59) this.c).get();
        if (enVar != null) {
            for (Map.Entry entry : enVar.b(false).entrySet()) {
                map.put((String) entry.getKey(), entry.getValue().toString());
            }
        }
        return map;
    }

    public final lxc m(String str) {
        lw9 lw9Var;
        lxc lxcVar;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        lw9 lw9VarF = lw9.f(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?");
        if (str == null) {
            lw9VarF.l(1);
        } else {
            lw9VarF.H(1, str);
        }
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
            int iW12 = x5e.w(cursorI, "input_merger_class_name");
            int iW13 = x5e.w(cursorI, "input");
            int iW14 = x5e.w(cursorI, "output");
            lw9Var = lw9VarF;
            try {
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
                if (cursorI.moveToFirst()) {
                    String string = cursorI.getString(iW9);
                    String string2 = cursorI.getString(iW11);
                    ta2 ta2Var = new ta2();
                    ta2Var.k(ax6.m(cursorI.getInt(iW)));
                    ta2Var.m(cursorI.getInt(iW2) != 0);
                    ta2Var.n(cursorI.getInt(iW3) != 0);
                    ta2Var.l(cursorI.getInt(iW4) != 0);
                    ta2Var.o(cursorI.getInt(iW5) != 0);
                    ta2Var.p(cursorI.getLong(iW6));
                    ta2Var.q(cursorI.getLong(iW7));
                    ta2Var.j(ax6.i(cursorI.getBlob(iW8)));
                    lxcVar = new lxc(string, string2);
                    lxcVar.b = ax6.o(cursorI.getInt(iW10));
                    lxcVar.d = cursorI.getString(iW12);
                    lxcVar.e = up2.a(cursorI.getBlob(iW13));
                    lxcVar.f = up2.a(cursorI.getBlob(iW14));
                    lxcVar.g = cursorI.getLong(iW15);
                    lxcVar.h = cursorI.getLong(iW16);
                    lxcVar.i = cursorI.getLong(iW17);
                    lxcVar.k = cursorI.getInt(iW18);
                    lxcVar.l = ax6.l(cursorI.getInt(iW19));
                    lxcVar.m = cursorI.getLong(iW20);
                    lxcVar.n = cursorI.getLong(iW21);
                    lxcVar.o = cursorI.getLong(iW22);
                    lxcVar.p = cursorI.getLong(iW23);
                    lxcVar.q = cursorI.getInt(iW24) != 0;
                    lxcVar.r = ax6.n(cursorI.getInt(iW25));
                    lxcVar.j = ta2Var;
                } else {
                    lxcVar = null;
                }
                cursorI.close();
                lw9Var.I();
                return lxcVar;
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

    public final void n(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        jhb jhbVar = (jhb) this.e;
        nh4 nh4VarA = jhbVar.a();
        if (str == null) {
            nh4VarA.k(1);
        } else {
            nh4VarA.l(1, str);
        }
        workDatabase_Impl.c();
        try {
            nh4VarA.d.executeUpdateDelete();
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
        }
    }

    public final void p(String str, long j) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        jhb jhbVar = (jhb) this.g;
        nh4 nh4VarA = jhbVar.a();
        nh4VarA.f(1, j);
        if (str == null) {
            nh4VarA.k(2);
        } else {
            nh4VarA.l(2, str);
        }
        workDatabase_Impl.c();
        try {
            nh4VarA.d.executeUpdateDelete();
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
        }
    }

    public final void q(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        jhb jhbVar = (jhb) this.f;
        nh4 nh4VarA = jhbVar.a();
        if (str == null) {
            nh4VarA.k(1);
        } else {
            nh4VarA.l(1, str);
        }
        workDatabase_Impl.c();
        try {
            nh4VarA.d.executeUpdateDelete();
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
        }
    }

    public final void r(String str, up2 up2Var) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        jhb jhbVar = (jhb) this.a;
        nh4 nh4VarA = jhbVar.a();
        byte[] bArrC = up2.c(up2Var);
        if (bArrC == null) {
            nh4VarA.k(1);
        } else {
            nh4VarA.e(bArrC, 1);
        }
        if (str == null) {
            nh4VarA.k(2);
        } else {
            nh4VarA.l(2, str);
        }
        workDatabase_Impl.c();
        try {
            nh4VarA.M();
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
        }
    }

    public final void s(String str, long j) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        jhb jhbVar = (jhb) this.d;
        nh4 nh4VarA = jhbVar.a();
        nh4VarA.f(1, j);
        if (str == null) {
            nh4VarA.k(2);
        } else {
            nh4VarA.l(2, str);
        }
        workDatabase_Impl.c();
        try {
            nh4VarA.M();
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
            jhbVar.c(nh4VarA);
        }
    }

    public final void t(int i2, String... strArr) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        StringBuilder sbE = wgh.e();
        sbE.append("UPDATE workspec SET state=");
        sbE.append("?");
        sbE.append(" WHERE id IN (");
        wgh.c(strArr.length, sbE);
        sbE.append(")");
        String string = sbE.toString();
        workDatabase_Impl.a();
        workDatabase_Impl.b();
        SQLiteStatement sQLiteStatementCompileStatement = ((SQLiteDatabase) workDatabase_Impl.c.r().b).compileStatement(string);
        sQLiteStatementCompileStatement.bindLong(1, ax6.s(i2));
        int i3 = 2;
        for (String str : strArr) {
            if (str == null) {
                sQLiteStatementCompileStatement.bindNull(i3);
            } else {
                sQLiteStatementCompileStatement.bindString(i3, str);
            }
            i3++;
        }
        workDatabase_Impl.c();
        try {
            sQLiteStatementCompileStatement.executeUpdateDelete();
            workDatabase_Impl.j();
        } finally {
            workDatabase_Impl.g();
        }
    }
}
