package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ki8 {
    public final long a;
    public final long b;
    public final float c;
    public final boolean d;
    public final long e;

    public /* synthetic */ ki8() {
        this(1.0f, 0L, 0L, 0L, false);
    }

    public static ki8 a(ki8 ki8Var, long j) {
        long j2 = ki8Var.a;
        long j3 = ki8Var.b;
        float f = ki8Var.c;
        boolean z = ki8Var.d;
        ki8Var.getClass();
        return new ki8(f, j2, j3, j, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ki8)) {
            return false;
        }
        ki8 ki8Var = (ki8) obj;
        return this.a == ki8Var.a && this.b == ki8Var.b && Float.compare(this.c, ki8Var.c) == 0 && this.d == ki8Var.d && this.e == ki8Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + c1c.k(c22.b(this.c, eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbR = wn7.r(this.a, "PlaybackSnapshot(positionMs=", ", lastUpdateTimeMs=");
        sbR.append(this.b);
        sbR.append(", playbackSpeed=");
        sbR.append(this.c);
        sbR.append(", isPlaying=");
        sbR.append(this.d);
        sbR.append(", durationMs=");
        return dh2.j(this.e, ")", sbR);
    }

    public ki8(float f, long j, long j2, long j3, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = f;
        this.d = z;
        this.e = j3;
    }
}
