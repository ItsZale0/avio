package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class li8 {
    public final boolean a;
    public final long b;
    public final boolean c;

    public li8(long j, boolean z, boolean z2) {
        this.a = z;
        this.b = j;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof li8)) {
            return false;
        }
        li8 li8Var = (li8) obj;
        return this.a == li8Var.a && this.b == li8Var.b && this.c == li8Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + eg5.e(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "PlaybackSnapshot(isPlaying=" + this.a + ", lastUpdateTimeMs=" + this.b + ", isIdle=" + this.c + ")";
    }
}
