package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bhb extends akc {
    public final a50 b;
    public final in c;
    public final df9 d;

    public bhb(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = qri.G(new li(((zb0) a50Var).H, (byte) 21), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(sgb sgbVar) {
        int iY = k98.y(sgbVar);
        on onVar = on.b;
        xc2 xc2Var = null;
        in inVar = this.c;
        if (iY == 0) {
            pgb pgbVar = (pgb) sgbVar;
            ((j20) inVar).a(jn.SYSTEM_DASH_SET_FAST_UPDATE, new l48(onVar, String.valueOf(pgbVar.a())));
            cdc.l0(l5c.B(this), null, new ala(this, pgbVar, xc2Var, (byte) 12), 3);
            return;
        }
        if (iY == 1) {
            qgb qgbVar = (qgb) sgbVar;
            ((j20) inVar).a(jn.SYSTEM_DASH_SET_FONT, new l48(onVar, qgbVar.a().name()));
            cdc.l0(l5c.B(this), null, new ala(this, qgbVar, xc2Var, (byte) 13), 3);
            return;
        }
        if (iY != 2) {
            ka5.a();
            return;
        }
        rgb rgbVar = (rgb) sgbVar;
        ((j20) inVar).a(jn.SYSTEM_DASH_SET_AMOLED_BG, new l48(onVar, String.valueOf(rgbVar.a())));
        cdc.l0(l5c.B(this), null, new ala(this, rgbVar, xc2Var, (byte) 14), 3);
    }
}
