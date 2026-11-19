package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yq3 extends hl8 {
    public final rea l;
    public final egb m;

    public yq3(String str, int i) {
        super(str, null, i);
        this.l = rea.n;
        this.m = new egb(new xq3(i, str, this));
    }

    @Override // defpackage.hl8
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof mea)) {
            return false;
        }
        mea meaVar = (mea) obj;
        return meaVar.k() == rea.n && this.a.equals(meaVar.a()) && qk5.e(aq2.q(this), aq2.q(meaVar));
    }

    @Override // defpackage.hl8, defpackage.mea
    public final mea h(int i) {
        return ((mea[]) this.m.getValue())[i];
    }

    @Override // defpackage.hl8
    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        yd0 yd0Var = new yd0(this);
        int iHashCode2 = 1;
        while (yd0Var.hasNext()) {
            int i = iHashCode2 * 31;
            String str = (String) yd0Var.next();
            iHashCode2 = i + (str != null ? str.hashCode() : 0);
        }
        return (iHashCode * 31) + iHashCode2;
    }

    @Override // defpackage.hl8, defpackage.mea
    public final jwe k() {
        return this.l;
    }

    @Override // defpackage.hl8
    public final String toString() {
        return es1.U0(new ef0(this, (byte) 2), ", ", this.a.concat("("), ")", null, 56);
    }
}
