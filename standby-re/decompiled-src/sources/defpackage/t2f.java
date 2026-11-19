package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t2f extends Thread {
    public final /* synthetic */ Runnable a;
    public final /* synthetic */ u2f b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t2f(u2f u2fVar, Runnable runnable, String str, Runnable runnable2) {
        super(runnable, str);
        this.a = runnable2;
        this.b = u2fVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.b.b);
        this.a.run();
    }
}
