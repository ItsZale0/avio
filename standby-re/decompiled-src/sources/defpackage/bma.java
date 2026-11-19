package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bma implements vb2 {
    public final int a;
    public final gw b;
    public final gw c;
    public final gw d;
    public final boolean e;

    public bma(String str, int i, gw gwVar, gw gwVar2, gw gwVar3, boolean z) {
        this.a = i;
        this.b = gwVar;
        this.c = gwVar2;
        this.d = gwVar3;
        this.e = z;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        return new w3c(hs0Var, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.b + ", end: " + this.c + ", offset: " + this.d + "}";
    }
}
