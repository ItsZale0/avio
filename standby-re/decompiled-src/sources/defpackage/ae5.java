package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ae5 extends j47 implements e3c {
    public ttc P;
    public ttc Q;

    public ae5() {
        d44 d44Var = x5e.k;
        this.P = d44Var;
        this.Q = d44Var;
    }

    @Override // defpackage.j47
    public void Y0() {
        d6e.J(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new zd5(this, (byte) 1));
        h1();
    }

    @Override // defpackage.j47
    public void Z0() {
        this.Q = this.P;
        d6e.L(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new zd5(this, (byte) 0));
    }

    @Override // defpackage.j47
    public final void a1() {
        this.P = x5e.k;
    }

    public abstract ttc g1(ttc ttcVar);

    public void h1() {
        this.Q = g1(this.P);
        d6e.L(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new zd5(this, (byte) 0));
    }

    @Override // defpackage.e3c
    public final Object p() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
