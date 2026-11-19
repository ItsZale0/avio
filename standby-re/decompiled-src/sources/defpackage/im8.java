package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class im8 implements vb2 {
    public final int a;
    public final gw b;
    public final nw c;
    public final gw d;
    public final gw e;
    public final gw f;
    public final gw g;
    public final gw h;
    public final boolean i;
    public final boolean j;

    public im8(String str, int i, gw gwVar, nw nwVar, gw gwVar2, gw gwVar3, gw gwVar4, gw gwVar5, gw gwVar6, boolean z, boolean z2) {
        this.a = i;
        this.b = gwVar;
        this.c = nwVar;
        this.d = gwVar2;
        this.e = gwVar3;
        this.f = gwVar4;
        this.g = gwVar5;
        this.h = gwVar6;
        this.i = z;
        this.j = z2;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        return new hm8(ao6Var, hs0Var, this);
    }
}
