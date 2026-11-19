package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yg7 extends akc {
    public final a50 b;
    public final in c;
    public final df9 d;

    public yg7(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = qri.G(new li(((zb0) a50Var).B, (byte) 12), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(lg7 lg7Var) {
        int iX = eg5.x(lg7Var);
        on onVar = on.b;
        xc2 xc2Var = null;
        in inVar = this.c;
        if (iX == 0) {
            gg7 gg7Var = (gg7) lg7Var;
            ((j20) inVar).a(jn.NEON_CLOCK_CHANGE_STYLE, new l48(onVar, gg7Var.a().name()));
            cdc.l0(l5c.B(this), null, new ph3(this, gg7Var, xc2Var, (byte) 23), 3);
            return;
        }
        if (iX == 1) {
            jg7 jg7Var = (jg7) lg7Var;
            ((j20) inVar).a(jn.NEON_CLOCK_CHANGE_HIGHLIGHT_COLOR, new l48(onVar, jg7Var.a().name()));
            cdc.l0(l5c.B(this), null, new ph3(this, jg7Var, xc2Var, (byte) 26), 3);
            return;
        }
        if (iX == 2) {
            ig7 ig7Var = (ig7) lg7Var;
            ((j20) inVar).a(jn.NEON_CLOCK_CHANGE_FONT, new l48(onVar, ig7Var.a().name()));
            cdc.l0(l5c.B(this), null, new ph3(this, ig7Var, xc2Var, (byte) 25), 3);
            return;
        }
        if (iX == 3) {
            hg7 hg7Var = (hg7) lg7Var;
            jn jnVar = jn.NEON_CLOCK_CHANGE_DECORATION;
            ch7 ch7VarA = hg7Var.a();
            String strName = ch7VarA != null ? ch7VarA.name() : null;
            if (strName == null) {
                strName = "";
            }
            ((j20) inVar).a(jnVar, new l48(onVar, strName));
            cdc.l0(l5c.B(this), null, new ph3(this, hg7Var, xc2Var, (byte) 24), 3);
            return;
        }
        if (iX == 4) {
            fg7 fg7Var = (fg7) lg7Var;
            ((j20) inVar).a(jn.NEON_CLOCK_CHANGE_BACK_COLOR, new l48(onVar, fg7Var.a().name()));
            cdc.l0(l5c.B(this), null, new ph3(this, fg7Var, xc2Var, (byte) 22), 3);
        } else {
            if (iX != 5) {
                ka5.a();
                return;
            }
            kg7 kg7Var = (kg7) lg7Var;
            ((j20) inVar).a(jn.NEON_CLOCK_TOGGLE_BACKCOLOR_OVERRIDE, new l48(onVar, String.valueOf(kg7Var.a())));
            cdc.l0(l5c.B(this), null, new ph3(this, kg7Var, xc2Var, (byte) 27), 3);
        }
    }
}
