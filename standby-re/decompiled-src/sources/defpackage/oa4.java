package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oa4 {
    public final wa4 a;
    public final bq b;
    public final sb7 c;
    public final sb7 d;
    public boolean e;

    public oa4(wa4 wa4Var, bq bqVar) {
        this.a = wa4Var;
        this.b = bqVar;
        sb7 sb7Var = a3a.a;
        this.c = new sb7();
        this.d = new sb7();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        yn1 yn1Var = new yn1(this);
        gb7 gb7Var = this.b.R0;
        if (!gb7Var.f(yn1Var)) {
            gb7Var.b(yn1Var);
        }
        this.e = true;
    }
}
