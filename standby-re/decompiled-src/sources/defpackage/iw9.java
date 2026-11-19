package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iw9 extends akc {
    public final a50 b;
    public final in c;
    public final df9 d;

    public iw9(a50 a50Var, in inVar) {
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = qri.G(new li(((zb0) a50Var).F, (byte) 18), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f(vv9 vv9Var) {
        boolean z = vv9Var instanceof tv9;
        xc2 xc2Var = null;
        in inVar = this.c;
        if (z) {
            cm4 cm4Var = ((tv9) vv9Var).a;
            j20 j20Var = (j20) inVar;
            j20Var.a(jn.ROMAN_CLOCK_CHANGE_COLOR, new l48(on.b, cm4Var.name()));
            cdc.l0(l5c.B(this), null, new iy7(this, cm4Var, xc2Var, (byte) 19), 3);
            return;
        }
        if (!(vv9Var instanceof uv9)) {
            fh2.d();
            return;
        }
        boolean z2 = ((uv9) vv9Var).a;
        j20 j20Var2 = (j20) inVar;
        j20Var2.a(jn.ROMAN_CLOCK_TOGGLE_NUMERIC_TIME, new l48(on.f, String.valueOf(z2)));
        cdc.l0(l5c.B(this), null, new lk(this, z2, xc2Var, (byte) 6), 3);
    }
}
