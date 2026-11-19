package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ah9 implements vb2 {
    public final /* synthetic */ byte a = 1;
    public final gw b;
    public final boolean c;
    public final nw d;
    public final Object e;

    public ah9(String str, gw gwVar, gw gwVar2, lw lwVar, boolean z) {
        this.b = gwVar;
        this.d = gwVar2;
        this.e = lwVar;
        this.c = z;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        switch (this.a) {
            case 0:
                return new zg9(ao6Var, hs0Var, this);
            default:
                return new tn9(ao6Var, hs0Var, this);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "RectangleShape{position=" + this.d + ", size=" + ((fw) this.e) + '}';
            default:
                return super.toString();
        }
    }

    public ah9(String str, nw nwVar, fw fwVar, gw gwVar, boolean z) {
        this.d = nwVar;
        this.e = fwVar;
        this.b = gwVar;
        this.c = z;
    }
}
