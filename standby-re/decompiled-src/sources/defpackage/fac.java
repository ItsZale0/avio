package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fac implements wd2 {
    public final fac a;
    public final is2 b;

    public fac(fac facVar, is2 is2Var) {
        this.a = facVar;
        this.b = is2Var;
    }

    public final void a(wq2 wq2Var) {
        if (this.b == wq2Var) {
            js.o("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        fac facVar = this.a;
        if (facVar != null) {
            facVar.a(wq2Var);
        }
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public final /* bridge */ wd2 get(xd2 xd2Var) {
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.wd2
    public final xd2 getKey() {
        return az4.N;
    }

    @Override // defpackage.yd2
    public final /* bridge */ yd2 minusKey(xd2 xd2Var) {
        return qk5.V(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final /* bridge */ yd2 plus(yd2 yd2Var) {
        return qk5.Y(this, yd2Var);
    }
}
