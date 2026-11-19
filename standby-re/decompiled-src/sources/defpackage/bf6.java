package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bf6 implements ud4 {
    public final float a;

    public bf6(float f) {
        this.a = f;
    }

    @Override // defpackage.ud4
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.ud4
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bf6) && Float.compare(this.a, ((bf6) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return vd2.j(this.a, "LinearFontScaleConverter(fontScale=", ")");
    }
}
