package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x43 {
    public static final qs c = qs.d();
    public static x43 d;
    public volatile SharedPreferences a;
    public final ExecutorService b;

    public x43(ExecutorService executorService) {
        this.b = executorService;
    }

    public static Context a() {
        try {
            a04.d();
            a04 a04VarD = a04.d();
            a04VarD.a();
            return a04VarD.a;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public static synchronized x43 b() {
        x43 x43Var;
        x43Var = d;
        if (x43Var == null) {
            x43Var = new x43(Executors.newSingleThreadExecutor());
            d = x43Var;
        }
        return x43Var;
    }

    public final synchronized void c(Context context) {
        if (this.a == null && context != null) {
            this.b.execute(new db(this, context));
        }
    }

    public final void d(double d2, String str) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putLong(str, Double.doubleToRawLongBits(d2)).apply();
    }

    public final void e(String str, long j) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putLong(str, j).apply();
    }

    public final void f(String str, String str2) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        SharedPreferences sharedPreferences = this.a;
        if (str2 == null) {
            sharedPreferences.edit().remove(str).apply();
        } else {
            sharedPreferences.edit().putString(str, str2).apply();
        }
    }

    public final void g(String str, boolean z) {
        if (this.a == null) {
            c(a());
            if (this.a == null) {
                return;
            }
        }
        this.a.edit().putBoolean(str, z).apply();
    }
}
