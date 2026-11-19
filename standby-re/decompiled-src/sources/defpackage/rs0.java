package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rs0 {
    public final float a;

    public /* synthetic */ rs0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rs0) {
            return Float.compare(this.a, ((rs0) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return vd2.j(this.a, "BaselineShift(multiplier=", ")");
    }
}
