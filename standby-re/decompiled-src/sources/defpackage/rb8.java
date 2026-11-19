package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class rb8 {
    public static final qb8 Companion = new qb8();
    public final String a;
    public final float b;

    public /* synthetic */ rb8(float f, int i, String str) {
        if (1 != (i & 1)) {
            qnh.c(i, 1, pb8.a.a());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb8)) {
            return false;
        }
        rb8 rb8Var = (rb8) obj;
        return qk5.e(this.a, rb8Var.a) && Float.compare(this.b, rb8Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PhotoMetadata(uri=" + this.a + ", aspectRatio=" + this.b + ")";
    }

    public rb8(String str, float f) {
        str.getClass();
        this.a = str;
        this.b = f;
    }
}
