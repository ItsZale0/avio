package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class od0 implements pd0 {
    public final /* synthetic */ byte a;

    public /* synthetic */ od0(byte b) {
        this.a = b;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Arrangement#End";
            default:
                return "Arrangement#Start";
        }
    }

    @Override // defpackage.pd0
    public final void u(a23 a23Var, int i, int[] iArr, d36 d36Var, int[] iArr2) {
        byte b = this.a;
        d36 d36Var2 = d36.a;
        switch (b) {
            case 0:
                if (d36Var != d36Var2) {
                    ig2.I(iArr, iArr2, true);
                } else {
                    ig2.J(i, iArr, iArr2, false);
                }
                break;
            default:
                if (d36Var != d36Var2) {
                    ig2.J(i, iArr, iArr2, true);
                } else {
                    ig2.I(iArr, iArr2, false);
                }
                break;
        }
    }
}
