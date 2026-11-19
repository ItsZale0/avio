package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class prb extends akc {
    public final df9 H;
    public final zma I;
    public final bf9 J;
    public final int b;
    public final a50 c;
    public final in d;
    public final hrb e;
    public final d64 f;

    public prb(int i, a50 a50Var, in inVar, hrb hrbVar) {
        a50Var.getClass();
        inVar.getClass();
        hrbVar.getClass();
        this.b = i;
        this.c = a50Var;
        this.d = inVar;
        this.e = hrbVar;
        d64 d64VarA = ((zb0) a50Var).a(i);
        this.f = d64VarA;
        cdc.l0(l5c.B(this), null, new fp8((Object) this, (xc2) null, (byte) 17), 3);
        this.H = qri.G(new li(d64VarA, (byte) 22), l5c.B(this), new r4b(0L, Long.MAX_VALUE), jrb.a);
        zma zmaVarI = qq.i(1, 5, null);
        this.I = zmaVarI;
        this.J = new bf9(zmaVarI, null);
    }

    public final void f(tqb tqbVar) {
        boolean zEquals = tqbVar.equals(mqb.a);
        byte b = 1;
        in inVar = this.d;
        byte b2 = 0;
        if (zEquals) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_INCREASE_HEIGHT, new l48[0]);
            g(0, 1);
            return;
        }
        if (tqbVar.equals(nqb.a)) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_INCREASE_WIDTH, new l48[0]);
            g(1, 0);
            return;
        }
        int i = -1;
        if (tqbVar.equals(pqb.a)) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_REDUCE_HEIGHT, new l48[0]);
            g(0, -1);
            return;
        }
        if (tqbVar.equals(qqb.a)) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_REDUCE_WIDTH, new l48[0]);
            g(-1, 0);
            return;
        }
        if (tqbVar.equals(jqb.a)) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_CHANGE_WIDGET, new l48[0]);
            this.I.g(tw7.a);
            return;
        }
        xc2 xc2Var = null;
        if (tqbVar.equals(kqb.a)) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_REMOVE_WIDGET, new l48[0]);
            cdc.l0(l5c.B(this), null, new ala(this, xc2Var, (byte) 16), 3);
            return;
        }
        if (tqbVar instanceof sqb) {
            cdc.l0(l5c.B(this), null, new lrb(this, tqbVar, xc2Var, b2), 3);
            return;
        }
        if (tqbVar instanceof iqb) {
            cdc.l0(l5c.B(this), null, new lrb(this, tqbVar, xc2Var, b), 3);
            return;
        }
        byte b3 = 2;
        if (tqbVar.equals(lqb.a)) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_DECREASE_ZOOM, new l48[0]);
            cdc.l0(l5c.B(this), null, new tx9(this, i, xc2Var, b3), 3);
        } else if (tqbVar.equals(oqb.a)) {
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_INCREASE_ZOOM, new l48[0]);
            cdc.l0(l5c.B(this), null, new tx9(this, b, xc2Var, b3), 3);
        } else {
            if (!tqbVar.equals(rqb.a)) {
                ka5.a();
                return;
            }
            ((j20) inVar).a(jn.THIRD_PARTY_WIDGET_RESET_ZOOM, new l48[0]);
            cdc.l0(l5c.B(this), null, new vd(this, xc2Var, b3), 3);
        }
    }

    public final void g(int i, int i2) {
        cdc.l0(l5c.B(this), null, new orb(this, i, i2, null), 3);
    }
}
