package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tq4 extends yq4 {
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ uq4 c;

    public tq4(ArrayList arrayList, uq4 uq4Var) {
        this.b = arrayList;
        this.c = uq4Var;
    }

    @Override // defpackage.yq4
    public final void o(la1 la1Var) {
        la1Var.getClass();
        az7.r(la1Var, null);
        this.b.add(la1Var);
    }

    @Override // defpackage.yq4
    public final void q(la1 la1Var, la1 la1Var2) {
        throw new IllegalStateException(("Conflict in scope of " + this.c.b + ": " + la1Var + " vs " + la1Var2).toString());
    }
}
