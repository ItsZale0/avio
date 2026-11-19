package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class gdg {
    public static volatile byte e = 1;
    public final Context a;
    public final ExecutorService b;
    public final Task c;
    public final boolean d;

    public gdg(Context context, ExecutorService executorService, Task task, boolean z) {
        this.a = context;
        this.b = executorService;
        this.c = task;
        this.d = z;
    }

    public static gdg a(Context context, ExecutorService executorService, boolean z) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        if (z) {
            executorService.execute(new rz2(context, taskCompletionSource, false, (byte) 25));
        } else {
            executorService.execute(new i7d(taskCompletionSource, (byte) 1));
        }
        return new gdg(context, executorService, taskCompletionSource.getTask(), z);
    }

    public void b(int i, long j) {
        e(i, j, null, null, null);
    }

    public void c(int i, long j, Exception exc) {
        e(i, j, exc, null, null);
    }

    public void d(int i, String str) {
        e(i, 0L, null, null, str);
    }

    public final Task e(final int i, long j, Exception exc, String str, String str2) {
        if (!this.d) {
            return this.c.continueWith(this.b, gaf.K);
        }
        Context context = this.a;
        final x3e x3eVarF = a4e.F();
        x3eVarF.j(context.getPackageName());
        x3eVarF.m(j);
        x3eVarF.r(e);
        if (exc != null) {
            Object obj = erg.a;
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            x3eVarF.n(stringWriter.toString());
            x3eVarF.o(exc.getClass().getName());
        }
        if (str2 != null) {
            x3eVarF.p(str2);
        }
        if (str != null) {
            x3eVarF.q(str);
        }
        return this.c.continueWith(this.b, new Continuation() { // from class: fdg
            @Override // com.google.android.gms.tasks.Continuation
            public final /* synthetic */ Object then(Task task) {
                if (!task.isSuccessful()) {
                    return Boolean.FALSE;
                }
                hfg hfgVarA = ((ifg) task.getResult()).a(((a4e) x3eVarF.g()).b());
                hfgVarA.b(i);
                hfgVarA.a();
                return Boolean.TRUE;
            }
        });
    }
}
