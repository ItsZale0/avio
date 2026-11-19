package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rob {
    public static final rob c = new rob(1.0f, 0.0f);
    public final float a;
    public final float b;

    public rob(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rob)) {
            return false;
        }
        rob robVar = (rob) obj;
        return this.a == robVar.a && this.b == robVar.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return k36.n("TextGeometricTransform(scaleX=", this.a, ", skewX=", this.b, ")");
    }

    public /* synthetic */ rob(float f) {
        this(f, 0.0f);
    }
}
