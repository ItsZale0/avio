package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class amg extends gdg {
    public final fjg f;

    public amg(Context context, ExecutorService executorService, fjg fjgVar) {
        super(context, executorService, new TaskCompletionSource().getTask(), false);
        this.f = fjgVar;
    }

    @Override // defpackage.gdg
    public final void b(int i, long j) {
        this.f.a(i, j, null, null);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }

    @Override // defpackage.gdg
    public final void c(int i, long j, Exception exc) {
        this.f.a(i, j, exc, null);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }

    @Override // defpackage.gdg
    public final void d(int i, String str) {
        this.f.a(i, -1L, null, str);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }
}
