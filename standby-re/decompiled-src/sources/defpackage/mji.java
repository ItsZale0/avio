package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mji {
    public final Handler a;
    public final iji b;
    public final /* synthetic */ nji c;

    public /* synthetic */ mji(nji njiVar) {
        this.c = njiVar;
        Handler handlerP = k7g.p();
        this.a = handlerP;
        iji ijiVar = new iji(this);
        this.b = ijiVar;
        njiVar.a.registerStreamEventCallback(new ko9(handlerP, (byte) 4), ijiVar);
    }

    public final /* synthetic */ void a() {
        this.c.a.unregisterStreamEventCallback(this.b);
        this.a.removeCallbacksAndMessages(null);
    }
}
