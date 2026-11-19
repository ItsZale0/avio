package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n51 extends l51 {
    public float e;

    public n51(float f) {
        super(null);
        this.e = f;
    }

    @Override // defpackage.l51
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n51) {
            float fR = r();
            float fR2 = ((n51) obj).r();
            if ((Float.isNaN(fR) && Float.isNaN(fR2)) || fR == fR2) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.l51
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        float f = this.e;
        return iHashCode + (f != 0.0f ? Float.floatToIntBits(f) : 0);
    }

    @Override // defpackage.l51
    public final float r() {
        char[] cArr;
        if (Float.isNaN(this.e) && (cArr = this.a) != null && cArr.length >= 1) {
            this.e = Float.parseFloat(n());
        }
        return this.e;
    }

    @Override // defpackage.l51
    public final int s() {
        char[] cArr;
        if (Float.isNaN(this.e) && (cArr = this.a) != null && cArr.length >= 1) {
            this.e = Integer.parseInt(n());
        }
        return (int) this.e;
    }
}
