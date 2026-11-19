package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xhb {
    public final float a;
    public final float b;
    public final float c;

    public xhb(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final float a() {
        return this.c;
    }

    public final float b() {
        return this.a;
    }

    public final float c() {
        return this.a + this.b;
    }

    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xhb)) {
            return false;
        }
        xhb xhbVar = (xhb) obj;
        return wc3.b(this.a, xhbVar.a) && wc3.b(this.b, xhbVar.b) && wc3.b(this.c, xhbVar.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + c22.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "TabPosition(left=" + ((Object) wc3.c(this.a)) + ", right=" + ((Object) wc3.c(c())) + ", width=" + ((Object) wc3.c(this.b)) + ", contentWidth=" + ((Object) wc3.c(this.c)) + ')';
    }

    public /* synthetic */ xhb(float f, float f2, float f3, int i) {
        this(f, f2, f3);
    }
}
