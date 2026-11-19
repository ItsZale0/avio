package com.google.firebase.iid;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import defpackage.a04;
import defpackage.c14;
import defpackage.d07;
import defpackage.dm3;
import defpackage.egf;
import defpackage.f24;
import defpackage.fw7;
import defpackage.gg5;
import defpackage.i6i;
import defpackage.js;
import defpackage.m59;
import defpackage.s20;
import defpackage.sa5;
import defpackage.sv7;
import defpackage.t14;
import defpackage.t21;
import defpackage.xe7;
import defpackage.yf1;
import defpackage.zfb;
import defpackage.zvf;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class FirebaseInstanceId {
    public static sv7 i;
    public static final Pattern j = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static ScheduledThreadPoolExecutor k;
    public final ThreadPoolExecutor a;
    public final a04 b;
    public final d07 c;
    public final s20 d;
    public final egf e;
    public final t14 f;
    public boolean g;
    public final ArrayList h;

    public FirebaseInstanceId(a04 a04Var, m59 m59Var, m59 m59Var2, t14 t14Var) {
        a04Var.a();
        d07 d07Var = new d07(a04Var.a);
        ThreadPoolExecutor threadPoolExecutorE = i6i.e();
        ThreadPoolExecutor threadPoolExecutorE2 = i6i.e();
        this.g = false;
        this.h = new ArrayList();
        if (d07.b(a04Var) == null) {
            js.o("FirebaseInstanceId failed to initialize, FirebaseApp is missing project ID");
            throw null;
        }
        synchronized (FirebaseInstanceId.class) {
            if (i == null) {
                a04Var.a();
                i = new sv7(a04Var.a);
            }
        }
        this.b = a04Var;
        this.c = d07Var;
        this.d = new s20(a04Var, d07Var, m59Var, m59Var2, t14Var);
        this.a = threadPoolExecutorE2;
        this.e = new egf(threadPoolExecutorE);
        this.f = t14Var;
    }

    public static Object a(Task task) throws InterruptedException {
        sa5.v(task, "Task must not be null");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        task.addOnCompleteListener(c14.c, new zvf(countDownLatch, (byte) 7));
        countDownLatch.await(30000L, TimeUnit.MILLISECONDS);
        if (task.isSuccessful()) {
            return task.getResult();
        }
        if (task.isCanceled()) {
            throw new CancellationException("Task is already canceled");
        }
        if (!task.isComplete()) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
        fw7.n(task.getException());
        return null;
    }

    public static void c(a04 a04Var) {
        a04Var.a();
        f24 f24Var = a04Var.c;
        sa5.s(f24Var.h, "Please set your project ID. A valid Firebase project ID is required to communicate with Firebase server APIs: It identifies your project with Google.");
        a04Var.a();
        String str = f24Var.b;
        sa5.s(str, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.");
        a04Var.a();
        String str2 = f24Var.a;
        sa5.s(str2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.");
        a04Var.a();
        sa5.l("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        a04Var.a();
        sa5.l("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", j.matcher(str2).matches());
    }

    public static void d(long j2, Runnable runnable) {
        synchronized (FirebaseInstanceId.class) {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = k;
            if (scheduledThreadPoolExecutor == null) {
                scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xe7("FirebaseInstanceId", (byte) 0));
                k = scheduledThreadPoolExecutor;
            }
            scheduledThreadPoolExecutor.schedule(runnable, j2, TimeUnit.SECONDS);
        }
    }

    public static FirebaseInstanceId getInstance(a04 a04Var) {
        c(a04Var);
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) a04Var.b(FirebaseInstanceId.class);
        sa5.v(firebaseInstanceId, "Firebase Instance ID component is not present");
        return firebaseInstanceId;
    }

    public final String b() throws IOException {
        String strB = d07.b(this.b);
        c(this.b);
        if (Looper.getMainLooper() == Looper.myLooper()) {
            dm3.g("MAIN_THREAD");
            return null;
        }
        try {
            return ((gg5) Tasks.await(e(strB), 30000L, TimeUnit.MILLISECONDS)).a;
        } catch (InterruptedException | TimeoutException unused) {
            dm3.g("SERVICE_NOT_AVAILABLE");
            return null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (!(cause instanceof IOException)) {
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                throw new IOException(e);
            }
            if ("INSTANCE_ID_RESET".equals(cause.getMessage())) {
                synchronized (this) {
                    i.h();
                }
            }
            throw ((IOException) cause);
        }
    }

    public final Task e(String str) {
        return Tasks.forResult(null).continueWithTask(this.a, new egf((Object) this, (Object) str, (byte) 7));
    }

    public final String f() {
        c(this.b);
        yf1 yf1VarG = g(d07.b(this.b));
        if (j(yf1VarG)) {
            synchronized (this) {
                if (!this.g) {
                    i(0L);
                }
            }
        }
        if (yf1VarG == null) {
            return null;
        }
        return (String) yf1VarG.b;
    }

    public final yf1 g(String str) {
        yf1 yf1VarD;
        sv7 sv7Var = i;
        a04 a04Var = this.b;
        a04Var.a();
        String strF = "[DEFAULT]".equals(a04Var.b) ? "" : a04Var.f();
        synchronized (sv7Var) {
            yf1VarD = yf1.d(((SharedPreferences) sv7Var.b).getString(sv7.f(strF, str), null));
        }
        return yf1VarD;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a A[Catch: all -> 0x0083, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x001d, B:14:0x0027, B:16:0x002d, B:18:0x003f, B:20:0x0045, B:23:0x004a, B:25:0x005d, B:27:0x0063, B:30:0x0068, B:32:0x0075, B:33:0x0079), top: B:43:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0068 A[Catch: all -> 0x0083, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x001d, B:14:0x0027, B:16:0x002d, B:18:0x003f, B:20:0x0045, B:23:0x004a, B:25:0x005d, B:27:0x0063, B:30:0x0068, B:32:0x0075, B:33:0x0079), top: B:43:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0075 A[Catch: all -> 0x0083, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x001d, B:14:0x0027, B:16:0x002d, B:18:0x003f, B:20:0x0045, B:23:0x004a, B:25:0x005d, B:27:0x0063, B:30:0x0068, B:32:0x0075, B:33:0x0079), top: B:43:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0079 A[Catch: all -> 0x0083, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:9:0x000c, B:11:0x001d, B:14:0x0027, B:16:0x002d, B:18:0x003f, B:20:0x0045, B:23:0x004a, B:25:0x005d, B:27:0x0063, B:30:0x0068, B:32:0x0075, B:33:0x0079), top: B:43:0x0003 }] */
    public final boolean h() {
        byte b;
        List<ResolveInfo> listQueryBroadcastReceivers;
        d07 d07Var = this.c;
        synchronized (d07Var) {
            b = d07Var.e;
            if (b == 0) {
                PackageManager packageManager = d07Var.a.getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    Log.e("FirebaseInstanceId", "Google Play services missing or without correct permission.");
                    b = 0;
                } else if (t21.B()) {
                    Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent.setPackage("com.google.android.gms");
                    listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                    if (listQueryBroadcastReceivers != null) {
                        Log.w("FirebaseInstanceId", "Failed to resolve IID implementation package, falling back");
                        if (t21.B()) {
                            d07Var.e = (byte) 2;
                            b = 2;
                        } else {
                            d07Var.e = (byte) 1;
                            b = 1;
                        }
                    } else {
                        Log.w("FirebaseInstanceId", "Failed to resolve IID implementation package, falling back");
                        if (t21.B()) {
                            d07Var.e = (byte) 2;
                            b = 2;
                        } else {
                            d07Var.e = (byte) 1;
                            b = 1;
                        }
                    }
                } else {
                    Intent intent2 = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent2, 0);
                    if (listQueryIntentServices == null || listQueryIntentServices.size() <= 0) {
                        Intent intent3 = new Intent("com.google.iid.TOKEN_REQUEST");
                        intent3.setPackage("com.google.android.gms");
                        listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent3, 0);
                        if (listQueryBroadcastReceivers != null || listQueryBroadcastReceivers.size() <= 0) {
                            Log.w("FirebaseInstanceId", "Failed to resolve IID implementation package, falling back");
                            if (t21.B()) {
                                d07Var.e = (byte) 2;
                                b = 2;
                            } else {
                                d07Var.e = (byte) 1;
                                b = 1;
                            }
                        } else {
                            d07Var.e = (byte) 2;
                            b = 2;
                        }
                    } else {
                        d07Var.e = (byte) 1;
                        b = 1;
                    }
                }
            }
        }
        return b != 0;
    }

    public final synchronized void i(long j2) {
        d(j2, new zfb(this, Math.min(Math.max(30L, j2 << 1), 28800L)));
        this.g = true;
    }

    public final boolean j(yf1 yf1Var) {
        if (yf1Var != null) {
            return System.currentTimeMillis() > yf1Var.a + 604800000 || !this.c.a().equals((String) yf1Var.c);
        }
        return true;
    }
}
