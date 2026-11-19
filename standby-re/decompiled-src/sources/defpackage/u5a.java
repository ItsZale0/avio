package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u5a {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public u5a(int i, int i2, int i3, int i4, String str) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u5a)) {
            return false;
        }
        u5a u5aVar = (u5a) obj;
        return qk5.e(this.a, u5aVar.a) && this.b == u5aVar.b && this.c == u5aVar.c && this.d == u5aVar.d && this.e == u5aVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = dh2.r(this.b, "ScreenFrameStats(key=", this.a, ", frames=", ", jankFrames=");
        wn7.s(this.c, this.d, ", frozenFrames=", ", averageFrameMillis=", sbR);
        return wn7.h(this.e, ")", sbR);
    }
}
