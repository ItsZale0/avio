package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xf2 {
    public final Context a;
    public final yp2 b;
    public final v07 c;
    public final long d;
    public rw3 e;
    public rw3 f;
    public tf2 g;
    public final k55 h;
    public final bz3 i;
    public final gn j;
    public final gn k;
    public final nf2 l;
    public final zf2 m;
    public final lr4 n;
    public final f6g o;
    public final nr9 p;

    public xf2(a04 a04Var, k55 k55Var, zf2 zf2Var, yp2 yp2Var, gn gnVar, gn gnVar2, bz3 bz3Var, nf2 nf2Var, lr4 lr4Var, f6g f6gVar) {
        this.b = yp2Var;
        a04Var.a();
        Context context = a04Var.a;
        this.a = context;
        this.h = k55Var;
        this.m = zf2Var;
        this.j = gnVar;
        this.k = gnVar2;
        this.i = bz3Var;
        this.l = nf2Var;
        this.n = lr4Var;
        this.o = f6gVar;
        this.p = new nr9(context, bz3Var);
        this.d = System.currentTimeMillis();
        this.c = new v07((byte) 7);
    }

    public final void a(q62 q62Var) {
        f6g.i();
        f6g.i();
        this.e.B();
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Initialization marker file was created.", null);
        }
        try {
            try {
                this.j.a(new wf2(this));
                this.g.i();
                if (!q62Var.i().b.a) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Collection of crash reports disabled in Crashlytics settings.", null);
                    }
                    throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                }
                if (!this.g.d(q62Var)) {
                    Log.w("FirebaseCrashlytics", "Previous sessions could not be finalized.", null);
                }
                this.g.j(((TaskCompletionSource) ((AtomicReference) q62Var.h).get()).getTask());
                c();
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e);
            }
        } catch (Throwable th) {
            c();
            throw th;
        }
    }

    public final void b(q62 q62Var) {
        Future<?> futureSubmit = ((ExecutorService) ((nh2) this.o.a).b).submit(new b4(this, q62Var, (byte) 8));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously.", null);
        }
        try {
            futureSubmit.get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e2);
        } catch (TimeoutException e3) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e3);
        }
    }

    public final void c() {
        f6g.i();
        try {
            rw3 rw3Var = this.e;
            if (((bz3) rw3Var.c).b((String) rw3Var.b).delete()) {
                return;
            }
            Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e);
        }
    }
}
