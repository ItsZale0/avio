package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q9c extends r9c {
    @Override // defpackage.r9c
    public final boolean a(Object obj, long j) {
        if (t9c.e) {
            return t9c.e(obj, j);
        }
        return ((byte) ((t9c.f(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    @Override // defpackage.r9c
    public final double b(Object obj, long j) {
        return Double.longBitsToDouble(this.b.getLong(obj, j));
    }

    @Override // defpackage.r9c
    public final float c(Object obj, long j) {
        return Float.intBitsToFloat(this.b.getInt(obj, j));
    }

    @Override // defpackage.r9c
    public final void d(Object obj, long j, boolean z) {
        if (t9c.e) {
            t9c.k(obj, j, z);
        } else {
            t9c.l(obj, j, z);
        }
    }

    @Override // defpackage.r9c
    public final void e(Object obj, long j, double d) {
        this.b.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.r9c
    public final void f(Object obj, long j, float f) {
        this.b.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.r9c
    public final boolean h() {
        return false;
    }
}
