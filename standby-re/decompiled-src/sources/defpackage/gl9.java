package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gl9 extends u0 implements be2 {
    public final /* synthetic */ o22 b;
    public final /* synthetic */ hl9 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public gl9(o22 o22Var, hl9 hl9Var) {
        dl6 dl6Var = dl6.c;
        this.b = o22Var;
        this.c = hl9Var;
        super(dl6Var);
    }

    @Override // defpackage.be2
    public final void e(yd2 yd2Var, Throwable th) throws Throwable {
        o22 o22Var = this.b;
        hl9 hl9Var = this.c;
        yih.l(th, new qq1(o22Var, hl9Var, (byte) 3));
        be2 be2Var = (be2) hl9Var.a.get(dl6.c);
        if (be2Var == null) {
            throw th;
        }
        be2Var.e(yd2Var, th);
    }
}
