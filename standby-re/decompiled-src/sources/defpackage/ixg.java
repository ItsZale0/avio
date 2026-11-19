package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ixg extends rwg {
    public static final bxh K;
    public static final faf L = new faf(ixg.class, (byte) 1);
    public volatile Set I;
    public volatile int J;

    static {
        Throwable th;
        bxh hxgVar;
        try {
            hxgVar = new gxg();
            th = null;
        } catch (Throwable th2) {
            th = th2;
            hxgVar = new hxg();
        }
        Throwable th3 = th;
        K = hxgVar;
        if (th3 != null) {
            L.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th3);
        }
    }
}
