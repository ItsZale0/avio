package defpackage;

import android.app.Application;
import android.content.Context;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import com.qonversion.android.sdk.internal.Constants;
import java.util.Collections;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ll9 implements w24 {
    public static final Random j = new Random();
    public static final HashMap k = new HashMap();
    public final Context b;
    public final ScheduledExecutorService c;
    public final a04 d;
    public final t14 e;
    public final tz3 f;
    public final m59 g;
    public final String h;
    public final HashMap a = new HashMap();
    public final HashMap i = new HashMap();

    public ll9(Context context, ScheduledExecutorService scheduledExecutorService, a04 a04Var, t14 t14Var, tz3 tz3Var, m59 m59Var) {
        this.b = context;
        this.c = scheduledExecutorService;
        this.d = a04Var;
        this.e = t14Var;
        this.f = tz3Var;
        this.g = m59Var;
        a04Var.a();
        this.h = a04Var.c.b;
        AtomicReference atomicReference = kl9.a;
        Application application = (Application) context.getApplicationContext();
        AtomicReference atomicReference2 = kl9.a;
        if (atomicReference2.get() == null) {
            kl9 kl9Var = new kl9();
            while (!atomicReference2.compareAndSet(null, kl9Var)) {
                if (atomicReference2.get() != null) {
                }
            }
            aq0.b(application);
            aq0.e.a(kl9Var);
        }
        Tasks.call(scheduledExecutorService, new sb1(this, (byte) 3));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    public final synchronized r24 a(a04 a04Var, String str, t14 t14Var, tz3 tz3Var, Executor executor, k62 k62Var, k62 k62Var2, k62 k62Var3, q62 q62Var, s62 s62Var, f72 f72Var, t0c t0cVar) {
        String str2;
        a04 a04Var2;
        tz3 tz3Var2;
        Context context;
        if (this.a.containsKey(str)) {
            str2 = str;
        } else {
            Context context2 = this.b;
            if (str.equals("firebase")) {
                a04Var.a();
                a04Var2 = a04Var;
                if (a04Var2.b.equals("[DEFAULT]")) {
                    tz3Var2 = tz3Var;
                }
                context = this.b;
                synchronized (this) {
                    try {
                        ScheduledExecutorService scheduledExecutorService = this.c;
                        f6g f6gVar = new f6g();
                        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
                        f6gVar.a = copyOnWriteArraySet;
                        str2 = str;
                        f6gVar.b = new c72(a04Var2, t14Var, q62Var, k62Var2, context, str, copyOnWriteArraySet, f72Var, scheduledExecutorService);
                        f6gVar.c = scheduledExecutorService;
                        r24 r24Var = new r24(context2, tz3Var2, executor, k62Var, k62Var2, k62Var3, q62Var, s62Var, f72Var, f6gVar, t0cVar);
                        k62Var2.b();
                        k62Var3.b();
                        k62Var.b();
                        this.a.put(str2, r24Var);
                        k.put(str2, r24Var);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                a04Var2 = a04Var;
            }
            tz3Var2 = null;
            context = this.b;
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService2 = this.c;
                f6g f6gVar2 = new f6g();
                CopyOnWriteArraySet copyOnWriteArraySet2 = new CopyOnWriteArraySet();
                f6gVar2.a = copyOnWriteArraySet2;
                str2 = str;
                f6gVar2.b = new c72(a04Var2, t14Var, q62Var, k62Var2, context, str, copyOnWriteArraySet2, f72Var, scheduledExecutorService2);
                f6gVar2.c = scheduledExecutorService2;
                r24 r24Var2 = new r24(context2, tz3Var2, executor, k62Var, k62Var2, k62Var3, q62Var, s62Var, f72Var, f6gVar2, t0cVar);
                k62Var2.b();
                k62Var3.b();
                k62Var.b();
                this.a.put(str2, r24Var2);
                k.put(str2, r24Var2);
            }
        }
        return (r24) this.a.get(str2);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0062  */
    public final synchronized r24 b(String str) {
        Throwable th;
        v07 v07Var;
        try {
            try {
                k62 k62VarC = c(str, "fetch");
                k62 k62VarC2 = c(str, "activate");
                k62 k62VarC3 = c(str, "defaults");
                try {
                    f72 f72Var = new f72(this.b.getSharedPreferences("frc_" + this.h + Constants.USER_ID_SEPARATOR + str + "_settings", 0));
                    s62 s62Var = new s62(this.c, k62VarC2, k62VarC3);
                    a04 a04Var = this.d;
                    m59 m59Var = this.g;
                    a04Var.a();
                    if (a04Var.b.equals("[DEFAULT]")) {
                        try {
                            if (str.equals("firebase")) {
                                v07Var = new v07(m59Var);
                            } else {
                                v07Var = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    } else {
                        v07Var = null;
                    }
                    if (v07Var != null) {
                        jl9 jl9Var = new jl9(v07Var);
                        synchronized (s62Var.a) {
                            s62Var.a.add(jl9Var);
                        }
                    }
                    v07 v07Var2 = new v07((byte) 19);
                    v07Var2.b = k62VarC2;
                    v07Var2.c = k62VarC3;
                    ScheduledExecutorService scheduledExecutorService = this.c;
                    t0c t0cVar = new t0c((byte) 6);
                    t0cVar.e = Collections.newSetFromMap(new ConcurrentHashMap());
                    t0cVar.b = k62VarC2;
                    t0cVar.c = v07Var2;
                    t0cVar.d = scheduledExecutorService;
                    return a(this.d, str, this.e, this.f, this.c, k62VarC, k62VarC2, k62VarC3, d(str, k62VarC, f72Var), s62Var, f72Var, t0cVar);
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            th = th;
            throw th;
        }
    }

    public final k62 c(String str, String str2) {
        g72 g72Var;
        k62 k62Var;
        String strS = k36.s(dh2.t("frc_", this.h, Constants.USER_ID_SEPARATOR, str, Constants.USER_ID_SEPARATOR), str2, ".json");
        ScheduledExecutorService scheduledExecutorService = this.c;
        Context context = this.b;
        HashMap map = g72.c;
        synchronized (g72.class) {
            HashMap map2 = g72.c;
            if (!map2.containsKey(strS)) {
                map2.put(strS, new g72(context, strS));
            }
            g72Var = (g72) map2.get(strS);
        }
        HashMap map3 = k62.d;
        synchronized (k62.class) {
            String str3 = g72Var.b;
            HashMap map4 = k62.d;
            if (!map4.containsKey(str3)) {
                map4.put(str3, new k62(scheduledExecutorService, g72Var));
            }
            k62Var = (k62) map4.get(str3);
        }
        return k62Var;
    }

    public final synchronized q62 d(String str, k62 k62Var, f72 f72Var) {
        q62 q62Var;
        t14 t14Var = this.e;
        a04 a04Var = this.d;
        a04Var.a();
        Object bz1Var = a04Var.b.equals("[DEFAULT]") ? this.g : new bz1((byte) 10);
        ScheduledExecutorService scheduledExecutorService = this.c;
        Random random = j;
        a04 a04Var2 = this.d;
        a04Var2.a();
        String str2 = a04Var2.c.a;
        a04 a04Var3 = this.d;
        a04Var3.a();
        ConfigFetchHttpClient configFetchHttpClient = new ConfigFetchHttpClient(this.b, a04Var3.c.b, str2, str, f72Var.a.getLong("fetch_timeout_in_seconds", 60L), f72Var.a.getLong("fetch_timeout_in_seconds", 60L));
        HashMap map = this.i;
        q62Var = new q62();
        q62Var.b = t14Var;
        q62Var.c = bz1Var;
        q62Var.a = scheduledExecutorService;
        q62Var.d = random;
        q62Var.e = k62Var;
        q62Var.f = configFetchHttpClient;
        q62Var.g = f72Var;
        q62Var.h = map;
        return q62Var;
    }
}
