package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dp2 extends akc {
    public final a50 b;
    public final in c;
    public final r6b d;
    public final q74 e;

    public dp2(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        r6b r6bVarF = sa5.f(Boolean.FALSE);
        this.d = r6bVarF;
        zb0 zb0Var = (zb0) a50Var;
        this.e = qq.o(zb0Var.f, r6bVarF, zb0Var.g, new cp2());
    }

    public final void f(yo2 yo2Var) {
        r6b r6bVar;
        Object value;
        boolean zEquals = yo2Var.equals(ro2.a);
        byte b = 3;
        byte b2 = 0;
        in inVar = this.c;
        xc2 xc2Var = null;
        if (zEquals) {
            ((j20) inVar).a(jn.QUICK_NAV_GO_TO_SETTINGS, new l48[0]);
            cdc.l0(l5c.B(this), null, new ap2(this, xc2Var, b2), 3);
            return;
        }
        if (yo2Var instanceof to2) {
            to2 to2Var = (to2) yo2Var;
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.QUICK_NAV_GO_TO_SCREEN, new l48(on.b, to2Var.a().name()));
            j20Var.b(to2Var.a().name());
            cdc.l0(l5c.B(this), null, new bp2(this, yo2Var, xc2Var, b2), 3);
            return;
        }
        byte b3 = 1;
        if (yo2Var.equals(uo2.a)) {
            do {
                r6bVar = this.d;
                value = r6bVar.getValue();
            } while (!r6bVar.l(value, Boolean.valueOf(!((Boolean) value).booleanValue())));
            ((j20) inVar).a(jn.QUICK_NAV_EDIT_MODE_TOGGLE, new l48[0]);
            return;
        }
        if (yo2Var instanceof xo2) {
            cdc.l0(l5c.B(this), null, new bp2(this, yo2Var, xc2Var, b3), 3);
            return;
        }
        if (yo2Var instanceof so2) {
            cdc.l0(l5c.B(this), null, new ap2(this, xc2Var, b3), 3);
            return;
        }
        if (yo2Var instanceof vo2) {
            cdc.l0(l5c.B(this), null, new bp2(this, yo2Var, xc2Var, (byte) 2), 3);
        } else if (yo2Var instanceof wo2) {
            cdc.l0(l5c.B(this), null, new bp2(this, yo2Var, xc2Var, b), 3);
        } else {
            ka5.a();
        }
    }
}
