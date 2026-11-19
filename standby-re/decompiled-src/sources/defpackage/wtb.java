package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wtb {
    public final int a;
    public final int b;
    public final int c;

    public wtb(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wtb)) {
            return false;
        }
        wtb wtbVar = (wtb) obj;
        return this.a == wtbVar.a && this.b == wtbVar.b && this.c == wtbVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return wn7.h(this.c, ")", dh2.q(this.a, this.b, "TimeSegment(hour=", ", minute=", ", second="));
    }
}
