package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a27 {
    public final long a;
    public final long b;
    public final boolean c;
    public final float d;
    public final long e;

    public a27(float f, long j, long j2, long j3, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = f;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a27)) {
            return false;
        }
        a27 a27Var = (a27) obj;
        return this.a == a27Var.a && this.b == a27Var.b && this.c == a27Var.c && Float.compare(this.d, a27Var.d) == 0 && this.e == a27Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + c22.b(this.d, c1c.k(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbR = wn7.r(this.a, "MiniPlayerProgress(positionMs=", ", durationMs=");
        sbR.append(this.b);
        sbR.append(", isPlaying=");
        sbR.append(this.c);
        sbR.append(", speed=");
        sbR.append(this.d);
        sbR.append(", syncUptimeMs=");
        return dh2.j(this.e, ")", sbR);
    }

    public /* synthetic */ a27() {
        this(1.0f, 0L, 0L, 0L, false);
    }
}
