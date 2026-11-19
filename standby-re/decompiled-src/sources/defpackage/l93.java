package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l93 implements si4, gb2 {
    public final /* synthetic */ TaskCompletionSource a;

    @Override // defpackage.gb2
    public final void accept(Object obj) {
        this.a.setResult(obj);
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        boolean z = th instanceof Exception;
        TaskCompletionSource taskCompletionSource = this.a;
        if (z) {
            taskCompletionSource.setException((Exception) th);
        } else {
            taskCompletionSource.setException(new RuntimeException(th));
        }
        return hv6.a;
    }
}
