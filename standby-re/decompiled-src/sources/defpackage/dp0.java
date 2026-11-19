package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Ldp0;", "Lr47;", "Lcp0;", "<init>", "()V", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class dp0 extends r47 {
    public cp0 b;
    public qw1 c;

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new cp0(this);
    }

    public final int hashCode() {
        return 234;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
    }

    public final Object j(xc2 xc2Var) throws Throwable {
        qw1 qw1VarA = this.c;
        if (qw1VarA == null) {
            qw1VarA = l5c.a();
            this.c = qw1VarA;
            cp0 cp0Var = this.b;
            if (cp0Var != null && cp0Var.O) {
                cp0Var.P = hxd.v(cp0Var, new y(cp0Var, cp0Var.Q, (byte) 13));
            }
        }
        Object objQ = qw1VarA.q(xc2Var);
        return objQ == ie2.a ? objQ : u8c.a;
    }
}
