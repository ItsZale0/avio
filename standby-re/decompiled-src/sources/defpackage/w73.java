package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class w73 extends l23 {
    public int m;

    public w73(btc btcVar) {
        super(btcVar);
        if (btcVar instanceof a25) {
            this.e = 2;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.l23
    public final void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        for (h23 h23Var : this.k) {
            h23Var.a(h23Var);
        }
    }
}
