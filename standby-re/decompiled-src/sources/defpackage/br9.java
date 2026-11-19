package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class br9 implements Serializable {
    public final Object a;

    public static final Throwable a(Object obj) {
        if (obj instanceof ar9) {
            return ((ar9) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof br9) {
            return qk5.e(this.a, ((br9) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof ar9) {
            return ((ar9) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
