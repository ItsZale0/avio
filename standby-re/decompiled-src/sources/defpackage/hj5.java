package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hj5 extends xy {
    public final /* synthetic */ byte b;
    public final /* synthetic */ wi5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hj5(wi5 wi5Var, byte b) {
        super((byte) 3);
        this.b = b;
        this.c = wi5Var;
    }

    @Override // defpackage.xy
    public final void A0() {
        byte b = this.b;
        wi5 wi5Var = this.c;
        switch (b) {
            case 0:
                nj5 nj5Var = (nj5) wi5Var;
                ((er6) nj5Var.d.c).w.Y.E0(nj5Var, true);
                break;
            case 1:
                ((fr6) wi5Var).n();
                break;
            default:
                ((zr7) wi5Var).j.f(true);
                break;
        }
    }

    @Override // defpackage.xy
    public final void B0() {
        byte b = this.b;
        wi5 wi5Var = this.c;
        switch (b) {
            case 0:
                nj5 nj5Var = (nj5) wi5Var;
                ((er6) nj5Var.d.c).w.Y.E0(nj5Var, false);
                break;
            case 1:
                fr6 fr6Var = (fr6) wi5Var;
                if (!fr6Var.F.get()) {
                    fr6Var.s();
                }
                break;
            default:
                ((zr7) wi5Var).j.f(false);
                break;
        }
    }
}
