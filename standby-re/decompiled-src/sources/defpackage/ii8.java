package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ii8 {
    public final Integer a;
    public final long b;
    public final long c;
    public final float d;
    public final boolean e;

    public ii8(Integer num, long j, long j2, float f, boolean z) {
        this.a = num;
        this.b = j;
        this.c = j2;
        this.d = f;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii8)) {
            return false;
        }
        ii8 ii8Var = (ii8) obj;
        return qk5.e(this.a, ii8Var.a) && this.b == ii8Var.b && this.c == ii8Var.c && Float.compare(this.d, ii8Var.d) == 0 && this.e == ii8Var.e;
    }

    public final int hashCode() {
        Integer num = this.a;
        return Boolean.hashCode(this.e) + c22.b(this.d, eg5.e(eg5.e((num == null ? 0 : num.hashCode()) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackReport(state=");
        sb.append(this.a);
        sb.append(", positionMs=");
        sb.append(this.b);
        k36.C(sb, ", lastPositionUpdateTimeMs=", this.c, ", playbackSpeed=");
        sb.append(this.d);
        sb.append(", isPlaying=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
