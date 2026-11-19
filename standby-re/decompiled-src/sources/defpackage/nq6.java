package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nq6 implements er8 {
    public final th7 a;
    public rh5 b;
    public d36 c;
    public rh5 d;
    public jh5 e;

    public nq6(th7 th7Var) {
        this.a = th7Var;
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        jh5 jh5Var = this.e;
        if (jh5Var != null) {
            rh5 rh5Var = this.b;
            if ((rh5Var == null ? false : rh5.b(rh5Var.a, j)) && this.c == d36Var) {
                rh5 rh5Var2 = this.d;
                if (rh5Var2 != null ? rh5.b(rh5Var2.a, j2) : false) {
                    return jh5Var.a;
                }
            }
        }
        long j3 = this.a.j(nh5Var, j, d36Var, j2);
        this.b = new rh5(j);
        this.c = d36Var;
        this.d = new rh5(j2);
        this.e = new jh5(j3);
        return j3;
    }
}
