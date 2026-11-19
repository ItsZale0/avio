package defpackage;

import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cf1 {
    public static final Logger c = Logger.getLogger(ve1.class.getName());
    public final Object a = new Object();
    public final zi5 b;

    public cf1(zi5 zi5Var, long j, String str) {
        this.b = zi5Var;
        b(new pi5(str.concat(" created"), oi5.a, j, null));
    }

    public static void a(zi5 zi5Var, Level level, String str) {
        Logger logger = c;
        if (logger.isLoggable(level)) {
            LogRecord logRecord = new LogRecord(level, "[" + zi5Var + "] " + str);
            logRecord.setLoggerName(logger.getName());
            logRecord.setSourceClassName(logger.getName());
            logRecord.setSourceMethodName("log");
            logger.log(logRecord);
        }
    }

    public final void b(pi5 pi5Var) {
        Level level;
        int iOrdinal = pi5Var.b.ordinal();
        if (iOrdinal != 2) {
            level = iOrdinal != 3 ? Level.FINEST : Level.FINE;
        } else {
            level = Level.FINER;
        }
        synchronized (this.a) {
        }
        a(this.b, level, pi5Var.a);
    }
}
