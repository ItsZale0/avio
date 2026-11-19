package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k3d extends i3d {
    public final /* synthetic */ TaskCompletionSource H;
    public final /* synthetic */ i3d I;
    public final /* synthetic */ o2d J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3d(o2d o2dVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, i3d i3dVar) {
        super(taskCompletionSource);
        this.J = o2dVar;
        this.H = taskCompletionSource2;
        this.I = i3dVar;
    }

    @Override // defpackage.i3d
    public final void b() {
        synchronized (this.J.f) {
            o2d o2dVar = this.J;
            TaskCompletionSource taskCompletionSource = this.H;
            o2dVar.e.add(taskCompletionSource);
            taskCompletionSource.getTask().addOnCompleteListener(new rd5((Object) o2dVar, (Object) taskCompletionSource, (byte) 22));
            if (this.J.l.getAndIncrement() > 0) {
                this.J.b.b("Already connected to the service.", new Object[0]);
            }
            o2d.b(this.J, this.I);
        }
    }
}
