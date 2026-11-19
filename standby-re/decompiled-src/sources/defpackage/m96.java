package defpackage;

import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m96 {
    public final String a;
    public final Object b = new Object();
    public volatile Object c;

    public m96(Class cls) {
        this.a = cls.getName();
    }

    public final Logger a() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.b) {
            Logger logger2 = (Logger) this.c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger(this.a);
            this.c = logger3;
            return logger3;
        }
    }

    public m96(String str, pw9 pw9Var, zh4 zh4Var, he2 he2Var) {
        this.a = str;
    }
}
