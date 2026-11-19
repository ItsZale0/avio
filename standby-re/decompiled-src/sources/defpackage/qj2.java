package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qj2 extends wqh {
    public final zg c;

    public qj2(zg zgVar) {
        this.c = zgVar;
    }

    @Override // defpackage.wqh
    public final int i(int i, int i2, d36 d36Var, fg8 fg8Var, int i3) {
        int iI0 = fg8Var.i0(this.c.a);
        if (iI0 == Integer.MIN_VALUE) {
            return 0;
        }
        int i4 = i3 - iI0;
        return d36Var == d36.b ? (i - i2) - i4 : i4;
    }

    @Override // defpackage.wqh
    public final Integer j(fg8 fg8Var) {
        return Integer.valueOf(fg8Var.i0(this.c.a));
    }
}
