package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yhd implements ni5 {
    public final a04 a;
    public final m59 b;
    public final m59 c;
    public final Executor d;
    public final Executor e;
    public final Executor f;
    public final ScheduledExecutorService g;
    public final Executor h;
    public final ConcurrentHashMap i = new ConcurrentHashMap();

    public yhd(a04 a04Var, m59 m59Var, m59 m59Var2, Executor executor, Executor executor2, Executor executor3, ScheduledExecutorService scheduledExecutorService, Executor executor4) {
        this.a = a04Var;
        this.b = m59Var;
        this.c = m59Var2;
        this.d = executor;
        this.e = executor2;
        this.f = executor3;
        this.g = scheduledExecutorService;
        this.h = executor4;
    }

    public static yhd e(a04 a04Var) {
        return (yhd) a04Var.b(yhd.class);
    }

    @Override // defpackage.ni5
    public final void a(d04 d04Var) {
        c().a(d04Var);
    }

    @Override // defpackage.ni5
    public final Task b(boolean z) {
        return c().b(z);
    }

    public final FirebaseAuth c() {
        ConcurrentHashMap concurrentHashMap = this.i;
        if (!concurrentHashMap.isEmpty()) {
            return (FirebaseAuth) concurrentHashMap.values().iterator().next();
        }
        Log.i("FirebaseAuthComponent", "getAuth() called before any FirebaseAuth instance was initialized.");
        Log.i("FirebaseAuthComponent", "Creating a default instance to use.");
        return d();
    }

    public final synchronized FirebaseAuth d() {
        ConcurrentHashMap concurrentHashMap = this.i;
        if (concurrentHashMap.containsKey("default")) {
            FirebaseAuth firebaseAuth = (FirebaseAuth) concurrentHashMap.get("default");
            if (firebaseAuth != null) {
                return firebaseAuth;
            }
            concurrentHashMap.remove("default");
        }
        if (!concurrentHashMap.isEmpty()) {
            throw new IllegalStateException("FirebaseAuth instance has already been instantiated with different configuration.");
        }
        zad zadVar = new zad(this.a, this.b, this.e, this.f, this.g, this.h);
        concurrentHashMap.put("default", zadVar);
        return zadVar;
    }

    @Override // defpackage.ni5
    public final String getUid() {
        return c().getUid();
    }
}
