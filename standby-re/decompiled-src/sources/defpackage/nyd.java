package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nyd {
    public transient end a;
    public transient njd b;

    public final Map a() {
        njd njdVar = this.b;
        if (njdVar != null) {
            return njdVar;
        }
        jzd jzdVar = (jzd) this;
        njd njdVar2 = new njd(jzdVar, jzdVar.c);
        this.b = njdVar2;
        return njdVar2;
    }

    public final Set b() {
        end endVar = this.a;
        if (endVar != null) {
            return endVar;
        }
        jzd jzdVar = (jzd) this;
        end endVar2 = new end(jzdVar, jzdVar.c);
        this.a = endVar2;
        return endVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nyd) {
            return a().equals(((nyd) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return ((njd) a()).c.hashCode();
    }

    public final String toString() {
        return ((njd) a()).c.toString();
    }
}
