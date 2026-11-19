package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class cci extends q3d {
    public final ek2 b;
    public final TaskCompletionSource c;
    public final /* synthetic */ kei d;
    public final /* synthetic */ kei e;

    public cci(kei keiVar, TaskCompletionSource taskCompletionSource, String str) {
        this.e = keiVar;
        ek2 ek2Var = new ek2("OnRequestInstallCallback", (byte) 5);
        this.d = keiVar;
        super((byte) 6);
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.b = ek2Var;
        this.c = taskCompletionSource;
    }
}
