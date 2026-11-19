package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class an4 implements Cloneable {
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final an4 clone() {
        try {
            return (an4) super.clone();
        } catch (CloneNotSupportedException e) {
            dm3.j(e);
            return null;
        }
    }

    public final boolean c(Object obj) {
        return obj instanceof an4;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof an4) && c(obj);
    }

    public final int hashCode() {
        return hm7.a.hashCode();
    }
}
