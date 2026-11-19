package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gn4 implements w6b {
    public final odc a;
    public final TaskCompletionSource b;

    public gn4(odc odcVar, TaskCompletionSource taskCompletionSource) {
        this.a = odcVar;
        this.b = taskCompletionSource;
    }

    @Override // defpackage.w6b
    public final boolean a(Exception exc) {
        this.b.trySetException(exc);
        return true;
    }

    @Override // defpackage.w6b
    public final boolean b(wn0 wn0Var) {
        if (wn0Var.a() && !this.a.a(wn0Var)) {
            String str = wn0Var.c;
            if (str != null) {
                this.b.setResult(new mn0(wn0Var.e, wn0Var.f, str));
                return true;
            }
            js.t("Null token");
        }
        return false;
    }
}
