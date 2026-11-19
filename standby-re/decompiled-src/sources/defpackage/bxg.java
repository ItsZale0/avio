package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bxg implements bh6 {
    public static final ywh H;
    public static final Object d = new Object();
    public static final faf e = new faf(swg.class, (byte) 1);
    public static final boolean f;
    public volatile Object a;
    public volatile pwg b;
    public volatile axg c;

    static {
        boolean z;
        ywh ywgVar;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                ywgVar = new zwg();
            } catch (Error | Exception e2) {
                try {
                    ywgVar = new xwg();
                } catch (Error | Exception e3) {
                    th3 = e3;
                    ywgVar = new ywg();
                }
                th = th3;
                th2 = e2;
            }
        } else {
            try {
                ywgVar = new xwg();
            } catch (NoClassDefFoundError unused2) {
                ywgVar = new ywg();
            }
        }
        th = null;
        th2 = null;
        H = ywgVar;
        if (th != null) {
            faf fafVar = e;
            Logger loggerA = fafVar.a();
            Level level = Level.SEVERE;
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            fafVar.a().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void b(axg axgVar) {
        axgVar.a = null;
        while (true) {
            axg axgVar2 = this.c;
            if (axgVar2 != axg.c) {
                axg axgVar3 = null;
                while (axgVar2 != null) {
                    axg axgVar4 = axgVar2.b;
                    if (axgVar2.a != null) {
                        axgVar3 = axgVar2;
                    } else if (axgVar3 != null) {
                        axgVar3.b = axgVar4;
                        if (axgVar3.a == null) {
                        }
                    } else if (H.q(this, axgVar2, axgVar4)) {
                    }
                    axgVar2 = axgVar4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable c();
}
