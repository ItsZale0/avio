package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class td9 extends akc {
    public final a50 b;
    public final in c;
    public final df9 d;

    public td9(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = qri.G(new li(((zb0) a50Var).q, (byte) 17), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(fd9 fd9Var) {
        int iV = k98.v(fd9Var);
        on onVar = on.b;
        xc2 xc2Var = null;
        in inVar = this.c;
        if (iV == 0) {
            ed9 ed9Var = (ed9) fd9Var;
            ((j20) inVar).a(jn.RADIAL_INVERTER_CHANGE_STYLE, new l48(onVar, ed9Var.a().name()));
            cdc.l0(l5c.B(this), null, new iy7(this, ed9Var, xc2Var, (byte) 15), 3);
            return;
        }
        if (iV != 1) {
            ka5.a();
            return;
        }
        dd9 dd9Var = (dd9) fd9Var;
        ((j20) inVar).a(jn.RADIAL_INVERTER_CHANGE_FONT, new l48(onVar, dd9Var.a().name()));
        cdc.l0(l5c.B(this), null, new iy7(this, dd9Var, xc2Var, (byte) 14), 3);
    }
}
