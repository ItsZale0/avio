package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gq7 implements kw5 {
    public final t46 a = d6e.r(ua6.b, new mp(this, 15));

    @Override // defpackage.kw5
    public final mea a() {
        return (mea) this.a.getValue();
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        obj.getClass();
        e9bVar.a(a()).x(a());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        mea meaVarA = a();
        x12 x12VarS = fw2Var.s(meaVarA);
        int iF = x12VarS.f(a());
        if (iF != -1) {
            throw new tea(k36.o("Unexpected index ", iF));
        }
        x12VarS.m(meaVarA);
        return u8c.a;
    }
}
