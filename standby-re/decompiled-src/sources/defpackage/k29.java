package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k29 extends m29 {
    public final m09 d;
    public final k29 e;
    public final ck1 f;
    public final l09 g;
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k29(m09 m09Var, re7 re7Var, x47 x47Var, uya uyaVar, k29 k29Var) {
        super(re7Var, x47Var, uyaVar);
        m09Var.getClass();
        re7Var.getClass();
        this.d = m09Var;
        this.e = k29Var;
        this.f = x5e.v(re7Var, m09Var.e);
        l09 l09Var = (l09) m44.f.c(m09Var.d);
        this.g = l09Var == null ? l09.CLASS : l09Var;
        this.h = m44.g.c(m09Var.d).booleanValue();
    }

    @Override // defpackage.m29
    public final of4 a() {
        return this.f.b();
    }
}
