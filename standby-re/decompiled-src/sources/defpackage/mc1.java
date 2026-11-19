package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mc1 extends TimerTask {
    public final /* synthetic */ zh4 a;

    public mc1(zh4 zh4Var) {
        this.a = zh4Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.a.invoke(this);
    }
}
