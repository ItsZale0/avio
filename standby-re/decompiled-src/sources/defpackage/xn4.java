package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xn4 implements w6b {
    public final TaskCompletionSource a;

    public xn4(TaskCompletionSource taskCompletionSource) {
        this.a = taskCompletionSource;
    }

    @Override // defpackage.w6b
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.w6b
    public final boolean b(wn0 wn0Var) {
        int i = wn0Var.b;
        if (i != 3 && !wn0Var.a() && i != 5) {
            return false;
        }
        this.a.trySetResult(wn0Var.a);
        return true;
    }
}
