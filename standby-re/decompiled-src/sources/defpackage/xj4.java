package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xj4 implements Callable, si4 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ xj4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.si4
    public final Object apply(Object obj) {
        return this.b;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return obj;
            case 1:
                qzf qzfVar = ((FirebaseAnalytics) obj).a;
                qzfVar.getClass();
                g1f g1fVar = new g1f();
                qzfVar.c(new tof(qzfVar, g1fVar));
                return g1fVar.b(120000L);
            case 2:
                lyf lyfVar = (lyf) obj;
                return new kyf(lyfVar.b.k, lyfVar.c.c(), (byte) 1);
            case 3:
                return ((jyf) obj).a();
            default:
                return ((pxf) obj).a();
        }
    }
}
