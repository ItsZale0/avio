package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0c {
    public final r0c a;
    public final int b;
    public final short c;
    public final int d;
    public final int e;
    public final byte f;
    public final short g;

    /* JADX WARN: Multi-variable type inference failed */
    public s0c(r0c r0cVar, int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = r0cVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s0c)) {
            return false;
        }
        s0c s0cVar = (s0c) obj;
        return this.a == s0cVar.a && this.b == s0cVar.b && this.c == s0cVar.c && this.d == s0cVar.d && this.e == s0cVar.e && this.f == s0cVar.f && this.g == s0cVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + dh2.c(this.f, dh2.c(this.e, dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackTransitionSpec(mode=");
        sb.append(this.a);
        sb.append(", artSlidePx=");
        sb.append(this.b);
        sb.append(", artDurationMillis=");
        wn7.s(this.c, this.d, ", metadataSlidePx=", ", metadataSlideXPx=", sb);
        wn7.s(this.e, this.f, ", metadataStaggerMillis=", ", backgroundDurationMillis=", sb);
        return wn7.h(this.g, ")", sb);
    }
}
