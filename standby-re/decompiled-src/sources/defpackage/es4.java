package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class es4 {
    public final Looper H;
    public final int I;
    public final v3d J;
    public final ox5 K;
    public final js4 L;
    public final Context a;
    public final String b;
    public final jh0 c;
    public final rw3 d;
    public final e10 e;
    public final z10 f;

    public es4(Context context, rw3 rw3Var, e10 e10Var, ds4 ds4Var) {
        sa5.v(context, "Null context is not permitted.");
        sa5.v(rw3Var, "Api must not be null.");
        sa5.v(ds4Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        sa5.v(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String strC = (i < 30 || i < 30) ? null : l5.c(context);
        this.b = strC;
        this.c = i >= 31 ? new jh0(context.getAttributionSource()) : null;
        this.d = rw3Var;
        this.e = e10Var;
        this.H = ds4Var.b;
        this.f = new z10(rw3Var, e10Var, strC);
        this.J = new v3d(this);
        js4 js4VarE = js4.e(applicationContext);
        this.L = js4VarE;
        this.I = js4VarE.I.getAndIncrement();
        this.K = ds4Var.a;
        z4d z4dVar = js4VarE.N;
        z4dVar.sendMessage(z4dVar.obtainMessage(7, this));
    }

    public final lxh b() {
        lxh lxhVar = new lxh((byte) 6);
        Set set = Collections.EMPTY_SET;
        se0 se0Var = (se0) lxhVar.b;
        if (se0Var == null) {
            se0Var = new se0(0);
            lxhVar.b = se0Var;
        }
        se0Var.addAll(set);
        Context context = this.a;
        lxhVar.d = context.getClass().getName();
        lxhVar.c = context.getPackageName();
        return lxhVar;
    }

    public final Task c(int i, d4d d4dVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        js4 js4Var = this.L;
        js4Var.getClass();
        js4Var.c(taskCompletionSource, d4dVar.c, this);
        a4d a4dVar = new a4d(new o4d(i, d4dVar, taskCompletionSource, this.K), js4Var.J.get(), this);
        z4d z4dVar = js4Var.N;
        z4dVar.sendMessage(z4dVar.obtainMessage(4, a4dVar));
        return taskCompletionSource.getTask();
    }
}
