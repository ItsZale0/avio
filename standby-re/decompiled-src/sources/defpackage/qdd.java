package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qdd {
    public static final q9d b = new q9d((byte) 7);
    public static final qdd c;
    public final ndd a;

    static {
        List list = Collections.EMPTY_LIST;
        c = new qdd(new ndd());
    }

    public qdd(ndd nddVar) {
        this.a = nddVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qdd) && ((qdd) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return ~this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
