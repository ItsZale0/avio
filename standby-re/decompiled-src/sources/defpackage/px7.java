package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class px7 extends c87 {
    public final wx9 I;
    public final gt J;

    public px7(wx9 wx9Var) {
        gt gtVarA;
        this.I = wx9Var;
        if (r0i.g(wx9Var)) {
            gtVarA = null;
        } else {
            gtVarA = kt.a();
            gt.d(gtVarA, wx9Var);
        }
        this.J = gtVarA;
    }

    public final wx9 b0() {
        return this.I;
    }

    public final gt c0() {
        return this.J;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof px7) {
            return this.I.equals(((px7) obj).I);
        }
        return false;
    }

    public final int hashCode() {
        return this.I.hashCode();
    }

    @Override // defpackage.c87
    public final vg9 s() {
        wx9 wx9Var = this.I;
        return new vg9(wx9Var.a, wx9Var.b, wx9Var.c, wx9Var.d);
    }
}
