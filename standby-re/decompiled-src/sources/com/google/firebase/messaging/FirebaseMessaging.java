package com.google.firebase.messaging;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.a04;
import defpackage.a24;
import defpackage.b07;
import defpackage.bn1;
import defpackage.bz1;
import defpackage.c14;
import defpackage.c20;
import defpackage.c24;
import defpackage.en;
import defpackage.esi;
import defpackage.gk9;
import defpackage.j2e;
import defpackage.jcb;
import defpackage.jli;
import defpackage.m59;
import defpackage.md0;
import defpackage.ne0;
import defpackage.os1;
import defpackage.rw3;
import defpackage.s14;
import defpackage.sa5;
import defpackage.sei;
import defpackage.t14;
import defpackage.u8b;
import defpackage.v07;
import defpackage.v14;
import defpackage.v7;
import defpackage.vy9;
import defpackage.wy1;
import defpackage.x14;
import defpackage.xe7;
import defpackage.y14;
import defpackage.yfb;
import defpackage.yo;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessaging {
    public static esi n;
    public static m59 o = new bz1(5);
    public static ScheduledThreadPoolExecutor p;
    public final a04 a;
    public final v14 b;
    public final Context c;
    public final j2e d;
    public final os1 e;
    public final v07 f;
    public final c24 g;
    public final ScheduledThreadPoolExecutor h;
    public final ThreadPoolExecutor i;
    public final Task j;
    public final b07 k;
    public final t14 l;
    public boolean m;

    public FirebaseMessaging(final a04 a04Var, v14 v14Var, m59 m59Var, m59 m59Var2, final t14 t14Var, m59 m59Var3, jcb jcbVar) {
        a04Var.a();
        final b07 b07Var = new b07(a04Var.a);
        j2e j2eVar = new j2e(a04Var, b07Var, m59Var, m59Var2, t14Var);
        final byte b = 0;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new xe7("Firebase-Messaging-Task", (byte) 0));
        final byte b2 = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xe7("Firebase-Messaging-Init", (byte) 0));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new xe7("Firebase-Messaging-File-Io", (byte) 0));
        this.m = false;
        o = m59Var3;
        this.a = a04Var;
        this.b = v14Var;
        this.g = new c24(this, jcbVar);
        a04Var.a();
        final Context context = a04Var.a;
        this.c = context;
        c20 c20Var = new c20();
        this.k = b07Var;
        this.d = j2eVar;
        this.l = t14Var;
        os1 os1Var = new os1(context, a04Var, t14Var, j2eVar, b07Var);
        this.e = os1Var;
        this.f = new v07(executorServiceNewSingleThreadExecutor);
        this.h = scheduledThreadPoolExecutor;
        this.i = threadPoolExecutor;
        a04Var.a();
        Context context2 = a04Var.a;
        if (context2 instanceof Application) {
            ((Application) context2).registerActivityLifecycleCallbacks(c20Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context2 + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (v14Var != null && !os1Var.B()) {
            ((gk9) v14Var).a(new x14(this));
        }
        if (os1Var.B()) {
            y14 y14Var = new y14(this);
            s14 s14Var = (s14) t14Var;
            synchronized (s14Var) {
                s14Var.j.add(y14Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: z14
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i;
                byte b3 = b;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (b3) {
                    case 0:
                        if (firebaseMessaging.g.f()) {
                            v14 v14Var2 = firebaseMessaging.b;
                            if (v14Var2 != null && !firebaseMessaging.e.B()) {
                                ((gk9) v14Var2).a.f();
                                return;
                            } else {
                                if (firebaseMessaging.i(firebaseMessaging.d())) {
                                    synchronized (firebaseMessaging) {
                                        if (!firebaseMessaging.m) {
                                            firebaseMessaging.h(0L);
                                        }
                                        break;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.c;
                        yo.g(context3);
                        j2e j2eVar2 = firebaseMessaging.d;
                        final boolean zG = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesE = ve1.E(context3);
                            if (!sharedPreferencesE.contains("proxy_retention") || sharedPreferencesE.getBoolean("proxy_retention", false) != zG) {
                                vy9 vy9Var = (vy9) j2eVar2.c;
                                if (vy9Var.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zG);
                                    jli jliVarE = jli.e(vy9Var.b);
                                    synchronized (jliVarE) {
                                        i = jliVarE.a;
                                        jliVarE.a = i + 1;
                                    }
                                    taskForException = jliVarE.f(new sei(i, 4, bundle, (byte) 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new gd0((byte) 1), new OnSuccessListener() { // from class: x59
                                    @Override // com.google.android.gms.tasks.OnSuccessListener
                                    public final void onSuccess(Object obj) {
                                        SharedPreferences.Editor editorEdit = ve1.E(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zG);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new xe7("Firebase-Messaging-Topics-Io", (byte) 0));
        Task taskCall = Tasks.call(scheduledThreadPoolExecutor2, new Callable() { // from class: f0c
            @Override // java.util.concurrent.Callable
            public final Object call() {
                e0c e0cVar;
                Context context3 = context;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                b07 b07Var2 = b07Var;
                a04 a04Var2 = a04Var;
                FirebaseMessaging firebaseMessaging = this;
                t14 t14Var2 = t14Var;
                synchronized (e0c.class) {
                    WeakReference weakReference = e0c.c;
                    e0cVar = weakReference != null ? (e0c) weakReference.get() : null;
                    if (e0cVar == null) {
                        SharedPreferences sharedPreferences = context3.getSharedPreferences("com.google.android.gms.appid", 0);
                        e0c e0cVar2 = new e0c(sharedPreferences, scheduledThreadPoolExecutor3);
                        synchronized (e0cVar2) {
                            e0cVar2.a = lxh.q(sharedPreferences, scheduledThreadPoolExecutor3);
                        }
                        e0c.c = new WeakReference(e0cVar2);
                        e0cVar = e0cVar2;
                    }
                }
                return new g0c(b07Var2, e0cVar, new bu7(a04Var2, firebaseMessaging, t14Var2), context3, scheduledThreadPoolExecutor3);
            }
        });
        this.j = taskCall;
        taskCall.addOnSuccessListener(scheduledThreadPoolExecutor, new v7((Object) this, (byte) 12));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: z14
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task taskForException;
                int i;
                byte b3 = b2;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (b3) {
                    case 0:
                        if (firebaseMessaging.g.f()) {
                            v14 v14Var2 = firebaseMessaging.b;
                            if (v14Var2 != null && !firebaseMessaging.e.B()) {
                                ((gk9) v14Var2).a.f();
                                return;
                            } else {
                                if (firebaseMessaging.i(firebaseMessaging.d())) {
                                    synchronized (firebaseMessaging) {
                                        if (!firebaseMessaging.m) {
                                            firebaseMessaging.h(0L);
                                        }
                                        break;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.c;
                        yo.g(context3);
                        j2e j2eVar2 = firebaseMessaging.d;
                        final boolean zG = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesE = ve1.E(context3);
                            if (!sharedPreferencesE.contains("proxy_retention") || sharedPreferencesE.getBoolean("proxy_retention", false) != zG) {
                                vy9 vy9Var = (vy9) j2eVar2.c;
                                if (vy9Var.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zG);
                                    jli jliVarE = jli.e(vy9Var.b);
                                    synchronized (jliVarE) {
                                        i = jliVarE.a;
                                        jliVarE.a = i + 1;
                                    }
                                    taskForException = jliVarE.f(new sei(i, 4, bundle, (byte) 0));
                                } else {
                                    taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                taskForException.addOnSuccessListener(new gd0((byte) 1), new OnSuccessListener() { // from class: x59
                                    @Override // com.google.android.gms.tasks.OnSuccessListener
                                    public final void onSuccess(Object obj) {
                                        SharedPreferences.Editor editorEdit = ve1.E(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zG);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(long j, Runnable runnable) {
        synchronized (FirebaseMessaging.class) {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = p;
            if (scheduledThreadPoolExecutor == null) {
                scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xe7("TAG", (byte) 0));
                p = scheduledThreadPoolExecutor;
            }
            scheduledThreadPoolExecutor.schedule(runnable, j, TimeUnit.SECONDS);
        }
    }

    public static synchronized esi c(Context context) {
        esi esiVar;
        esiVar = n;
        if (esiVar == null) {
            esiVar = new esi(context);
            n = esiVar;
        }
        return esiVar;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(a04 a04Var) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) a04Var.b(FirebaseMessaging.class);
        sa5.v(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    public final String a() {
        Task taskContinueWithTask;
        if (this.b != null && !this.e.B()) {
            try {
                return (String) Tasks.await(((gk9) this.b).b());
            } catch (InterruptedException | ExecutionException e) {
                throw new IOException(e);
            }
        }
        u8b u8bVarD = d();
        if (!i(u8bVarD)) {
            return u8bVarD.a;
        }
        String strB = b07.b(this.a);
        v07 v07Var = this.f;
        a24 a24Var = new a24(this, strB, u8bVarD);
        synchronized (v07Var) {
            taskContinueWithTask = (Task) ((ne0) v07Var.c).get(strB);
            if (taskContinueWithTask == null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + strB);
                }
                taskContinueWithTask = a24Var.a().continueWithTask((ExecutorService) v07Var.b, new wy1((byte) 11, (Object) v07Var, strB));
                ((ne0) v07Var.c).put(strB, taskContinueWithTask);
            } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Joining ongoing request for: " + strB);
            }
        }
        try {
            return (String) Tasks.await(taskContinueWithTask);
        } catch (InterruptedException | ExecutionException e2) {
            throw new IOException("FCM Registration failed!", e2);
        }
    }

    public final u8b d() {
        u8b u8bVarB;
        esi esiVarC = c(this.c);
        a04 a04Var = this.a;
        a04Var.a();
        String strF = "[DEFAULT]".equals(a04Var.b) ? "" : a04Var.f();
        String strB = b07.b(this.a);
        synchronized (esiVarC) {
            u8bVarB = u8b.b(((SharedPreferences) esiVarC.a).getString(strF + "|T|" + strB + "|*", null));
        }
        return u8bVarB;
    }

    public final void e() {
        Task taskForException;
        int i;
        vy9 vy9Var = (vy9) this.d.c;
        if (vy9Var.c.b() >= 241100000) {
            jli jliVarE = jli.e(vy9Var.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (jliVarE) {
                i = jliVarE.a;
                jliVarE.a = i + 1;
            }
            taskForException = jliVarE.f(new sei(i, 5, bundle, (byte) 1)).continueWith(c14.f, bn1.a);
        } else {
            taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        taskForException.addOnSuccessListener(this.h, new md0(this, (byte) 9));
    }

    public final void f(String str) {
        a04 a04Var = this.a;
        a04Var.a();
        String str2 = a04Var.b;
        if ("[DEFAULT]".equals(str2)) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                a04Var.a();
                sb.append(str2);
                Log.d("FirebaseMessaging", sb.toString());
            }
            boolean zB = this.e.B();
            Intent intent = new Intent();
            intent.putExtra("token", str);
            if (zB) {
                intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
            } else {
                intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
            }
            new rw3(this.c).K(intent);
        }
    }

    public final boolean g() {
        Context context = this.c;
        yo.g(context);
        if (!yo.i(context)) {
            return false;
        }
        if (this.a.b(en.class) == null) {
            return sa5.B() && o != null;
        }
        return true;
    }

    public final synchronized void h(long j) {
        b(j, new yfb(this, Math.min(Math.max(30L, j << 1), 28800L)));
        this.m = true;
    }

    public final boolean i(u8b u8bVar) {
        String str;
        if (u8bVar != null) {
            String str2 = u8bVar.a;
            String strA = this.k.a();
            if (System.currentTimeMillis() <= u8bVar.c + 604800000 && strA.equals(u8bVar.b)) {
                if (!this.e.B()) {
                    return str2.length() <= 22;
                }
                try {
                    str = (String) Tasks.await(((s14) this.l).c());
                } catch (InterruptedException | ExecutionException unused) {
                    str = null;
                }
                return !str2.equalsIgnoreCase(str);
            }
        }
        return true;
    }
}
