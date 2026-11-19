package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jcd extends dhh {
    public static final AtomicLong H;
    public static final ConcurrentLinkedQueue I;
    public static final boolean c;
    public static final boolean d;
    public static final boolean e;
    public static final AtomicReference f;
    public volatile dhh b;

    static {
        String str = Build.FINGERPRINT;
        c = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        d = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        e = "eng".equals(str3) || "userdebug".equals(str3);
        f = new AtomicReference();
        H = new AtomicLong();
        I = new ConcurrentLinkedQueue();
    }

    public static void i0() {
        while (true) {
            hcd hcdVar = (hcd) I.poll();
            if (hcdVar == null) {
                return;
            }
            H.getAndDecrement();
            dhh dhhVarA = hcdVar.a();
            zri zriVarB = hcdVar.b();
            psi psiVar = zriVarB.c;
            if ((psiVar != null && Boolean.TRUE.equals(psiVar.n(nsi.g))) || dhhVarA.m(zriVarB.a)) {
                dhhVarA.p(zriVarB);
            }
        }
    }

    @Override // defpackage.dhh
    public final boolean m(Level level) {
        return this.b == null || this.b.m(level);
    }

    @Override // defpackage.dhh
    public final void p(zri zriVar) {
        if (this.b != null) {
            this.b.p(zriVar);
            return;
        }
        if (H.incrementAndGet() > 20) {
            I.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        I.offer(new hcd(this, zriVar));
        if (this.b != null) {
            i0();
        }
    }

    @Override // defpackage.dhh
    public final void s(RuntimeException runtimeException, zri zriVar) {
        if (this.b != null) {
            this.b.s(runtimeException, zriVar);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }
}
