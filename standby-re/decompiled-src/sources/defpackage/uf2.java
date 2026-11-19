package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf2 implements Callable {
    public final /* synthetic */ xf2 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;

    public /* synthetic */ uf2(xf2 xf2Var, long j, String str) {
        this.a = xf2Var;
        this.b = j;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        final xf2 xf2Var = this.a;
        nh2 nh2Var = (nh2) xf2Var.o.b;
        final long j = this.b;
        final String str = this.c;
        return nh2Var.d(new Runnable() { // from class: vf2
            @Override // java.lang.Runnable
            public final void run() {
                tf2 tf2Var = xf2Var.g;
                mh2 mh2Var = tf2Var.n;
                if (mh2Var == null || !mh2Var.e.get()) {
                    ((ry3) tf2Var.i.c).h(str, j);
                }
            }
        });
    }
}
