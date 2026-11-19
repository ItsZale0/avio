package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zg4 extends yg4 {
    public long f;
    public long g;

    @Override // defpackage.yg4
    public final boolean equals(Object obj) {
        if (!(obj instanceof zg4) || !super.equals(obj)) {
            return false;
        }
        zg4 zg4Var = (zg4) obj;
        return this.f == zg4Var.f && this.g == zg4Var.g;
    }

    @Override // defpackage.yg4
    public final int hashCode() {
        return Long.hashCode(this.g) + (Long.hashCode(this.f) * 31) + (super.hashCode() * 31);
    }

    @Override // defpackage.yg4
    public final String toString() {
        return "FrameData(frameStartNanos=" + this.b + ", frameDurationUiNanos=" + this.c + ", frameDurationCpuNanos=" + this.e + ", frameDurationTotalNanos=" + this.f + ", frameOverrunNanos=" + this.g + ", isJank=" + this.d + ", states=" + this.a + ')';
    }
}
