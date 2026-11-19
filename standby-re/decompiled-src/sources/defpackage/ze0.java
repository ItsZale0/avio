package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ze0 extends c92 {
    public final zh4 b;

    public ze0(List list, zh4 zh4Var) {
        super(list);
        this.b = zh4Var;
    }

    @Override // defpackage.c92
    public final d16 a(y47 y47Var) {
        uk1 uk1VarA;
        y47Var.getClass();
        d16 d16Var = (d16) this.b.invoke(y47Var);
        if (!r06.x(d16Var) && (((uk1VarA = d16Var.O().a()) == null || r06.q(uk1VarA) == null) && !r06.A(d16Var, v3b.V.i()) && !r06.A(d16Var, v3b.W.i()) && !r06.A(d16Var, v3b.X.i()))) {
            r06.A(d16Var, v3b.Y.i());
        }
        return d16Var;
    }
}
