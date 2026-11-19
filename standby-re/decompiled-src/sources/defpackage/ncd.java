package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ncd {
    public final Level a;
    public final Set b;
    public final kad c;

    public ncd(Level level, Set set, kad kadVar) {
        this.a = level;
        this.b = set;
        this.c = kadVar;
    }

    public final dhh a(String str) {
        return new qcd(str, this.a, this.b, this.c);
    }
}
