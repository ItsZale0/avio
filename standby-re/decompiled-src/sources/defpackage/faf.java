package defpackage;

import java.io.Serializable;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class faf {
    public final /* synthetic */ byte a;
    public final String b;
    public volatile Logger c;
    public final Serializable d;

    public faf(Class cls, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.d = new frg();
                this.b = cls.getName();
                break;
            default:
                this.d = new ma1();
                this.b = cls.getName();
                break;
        }
    }

    public final Logger a() {
        Logger logger;
        switch (this.a) {
            case 0:
                Logger logger2 = this.c;
                if (logger2 != null) {
                    return logger2;
                }
                synchronized (((ma1) this.d)) {
                    logger = this.c;
                    if (logger == null) {
                        logger = Logger.getLogger(this.b);
                        this.c = logger;
                    }
                }
                return logger;
            default:
                Logger logger3 = this.c;
                if (logger3 == null) {
                    synchronized (((frg) this.d)) {
                        Logger logger4 = this.c;
                        if (logger4 != null) {
                            logger3 = logger4;
                        } else {
                            this.c = Logger.getLogger(this.b);
                            logger3 = this.c;
                        }
                    }
                    break;
                }
                return logger3;
        }
    }
}
