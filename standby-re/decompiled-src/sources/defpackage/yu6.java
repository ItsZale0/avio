package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yu6 extends akc {
    public final a50 b;
    public final in c;
    public final df9 d;

    public yu6(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = qri.G(new li(((zb0) a50Var).y, (byte) 9), l5c.B(this), new r4b(0L, Long.MAX_VALUE), new vu6(null, null, 3));
    }

    public final void f(ku6 ku6Var) {
        int iW = eg5.w(ku6Var);
        on onVar = on.b;
        xc2 xc2Var = null;
        in inVar = this.c;
        if (iW == 0) {
            iu6 iu6Var = (iu6) ku6Var;
            ((j20) inVar).a(jn.MATRIX_CLOCK_CHANGE_FONT, new l48(onVar, iu6Var.a().name()));
            cdc.l0(l5c.B(this), null, new ph3(this, iu6Var, xc2Var, (byte) 17), 3);
            return;
        }
        if (iW != 1) {
            ka5.a();
            return;
        }
        ju6 ju6Var = (ju6) ku6Var;
        ((j20) inVar).a(jn.MATRIX_CLOCK_CHANGE_STYLE, new l48(onVar, ju6Var.a().name()));
        cdc.l0(l5c.B(this), null, new ph3(this, ju6Var, xc2Var, (byte) 18), 3);
    }
}
