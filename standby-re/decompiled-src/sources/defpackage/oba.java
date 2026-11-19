package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oba {
    public final float a;
    public final float b;

    public oba(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof oba)) {
            return false;
        }
        return wc3.b(0.0f, 0.0f) && wc3.b(0.0f, 0.0f) && wc3.b(0.0f, 0.0f) && wc3.b(this.a, ((oba) obj).a) && wc3.b(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(this.a) * 31;
    }
}
