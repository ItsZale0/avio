package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xx4 implements yx4 {
    public static void a(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f || f > 1.0f) {
            fw7.y("qualityFraction needs to be finite and in the range 0 <= x <= 1f");
        }
    }

    public final boolean equals(Object obj) {
        return obj instanceof xx4;
    }

    public final int hashCode() {
        return 1056964608;
    }

    public final String toString() {
        return "Fixed(qualityFraction=0.5)";
    }
}
