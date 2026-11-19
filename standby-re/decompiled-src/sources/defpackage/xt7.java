package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xt7 extends akc {
    public final a50 b;
    public final in c;
    public final long d;
    public final nt7 e;

    public xt7(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.d = jCurrentTimeMillis;
        wt7 wt7Var = wt7.a;
        this.e = new nt7(jCurrentTimeMillis);
    }

    public final void f(ck4 ck4Var) {
        jn jnVarA = ck4Var.a();
        l48[] l48VarArr = (l48[]) ck4Var.b().toArray(new l48[0]);
        ((j20) this.c).a(jnVarA, (l48[]) Arrays.copyOf(l48VarArr, l48VarArr.length));
    }
}
