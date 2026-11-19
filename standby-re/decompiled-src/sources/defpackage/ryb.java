package defpackage;

import j$.time.Clock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ryb extends akc {
    public final df9 H;
    public final a50 b;
    public final in c;
    public final Clock d;
    public final d64 e;
    public final sc7 f;

    public ryb(a50 a50Var, in inVar) {
        Clock clockSystemDefaultZone = Clock.systemDefaultZone();
        clockSystemDefaultZone.getClass();
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = clockSystemDefaultZone;
        r6b r6bVarF = sa5.f(new nyb(null, null, null, null, 2047));
        d64 d64Var = ((zb0) a50Var).a0;
        this.e = d64Var;
        this.f = new sc7();
        this.H = qri.G(new fs8(r6bVarF, d64Var, new do8(this, null, (byte) 1), (byte) 2), l5c.B(this), new r4b(0L, Long.MAX_VALUE), new nyb(null, null, null, null, 2047));
    }

    public final void f(zh4 zh4Var) {
        cdc.l0(l5c.B(this), null, new ba5(this, zh4Var, null, (byte) 3), 3);
    }
}
