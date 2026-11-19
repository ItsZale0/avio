package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq6 implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ fr6 a;

    public sq6(fr6 fr6Var) {
        this.a = fr6Var;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Logger logger = fr6.d0;
        Level level = Level.SEVERE;
        StringBuilder sb = new StringBuilder("[");
        fr6 fr6Var = this.a;
        zi5 zi5Var = fr6Var.a;
        sb.append(zi5Var);
        sb.append("] Uncaught exception in the SynchronizationContext. Panic!");
        logger.log(level, sb.toString(), th);
        try {
            fr6Var.r(th);
        } catch (Throwable th2) {
            logger.log(level, "[" + zi5Var + "] Uncaught exception while panicking", th2);
        }
    }
}
