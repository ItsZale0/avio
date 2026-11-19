package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tk3 extends akc {
    public final a50 b;
    public final in c;
    public final lh3 d;
    public final df9 e;
    public final df9 f;

    public tk3(a50 a50Var, in inVar, lh3 lh3Var) {
        d64 liVar;
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = lh3Var;
        int iOrdinal = lh3Var.ordinal();
        xc2 xc2Var = null;
        if (iOrdinal == 0) {
            liVar = ((zb0) a50Var).e;
        } else {
            if (iOrdinal != 1) {
                ka5.a();
                throw null;
            }
            liVar = new li(((zb0) a50Var).g, (byte) 4);
        }
        this.e = qri.G(new li(liVar, (byte) 5), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
        this.f = qri.G(new li(((zb0) a50Var).f, (byte) 6), l5c.B(this), new r4b(0L, Long.MAX_VALUE), Boolean.FALSE);
        if (lh3Var == lh3.a) {
            cdc.l0(l5c.B(this), null, new rf(this, xc2Var, (byte) 9), 3);
        }
    }

    public final void f(ek3 ek3Var, jn jnVar, q40 q40Var) {
        if (this.d != lh3.a) {
            return;
        }
        ((j20) this.c).a(jnVar, new l48(on.a, q40Var.name()));
        cdc.l0(l5c.B(this), null, new x9(this, ek3Var, q40Var, null, (byte) 24), 3);
    }
}
