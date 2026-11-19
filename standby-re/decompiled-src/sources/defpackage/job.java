package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class job implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fob b;

    public /* synthetic */ job(fob fobVar, byte b) {
        this.a = b;
        this.b = fobVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        fob fobVar = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(!fobVar.B);
            case 1:
                oob oobVarB = fob.b(fobVar.l().a, aq2.j(0, fobVar.l().a.b.length()));
                fobVar.c.invoke(oobVarB);
                long j = oobVarB.b;
                fobVar.w = new ppb(j);
                fobVar.u = oob.a(fobVar.u, null, j, 5);
                fobVar.e(true);
                return u8cVar;
            default:
                xh4 xh4Var = fobVar.g;
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
                return u8cVar;
        }
    }
}
