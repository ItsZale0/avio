package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lcb extends zma implements p6b {
    @Override // defpackage.p6b
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.I;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.J + ((long) ((int) ((r() + ((long) this.L)) - this.J)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void y(int i) {
        synchronized (this) {
            Object[] objArr = this.I;
            objArr.getClass();
            g(Integer.valueOf(((Number) objArr[((int) ((this.J + ((long) ((int) ((r() + ((long) this.L)) - this.J)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
