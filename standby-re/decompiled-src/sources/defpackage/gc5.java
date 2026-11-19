package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gc5 implements n6b {
    public long H;
    public final /* synthetic */ ic5 I;
    public Float a;
    public Float b;
    public final w58 c;
    public akb d;
    public boolean e;
    public boolean f;

    public gc5(ic5 ic5Var, Float f, Float f2, fc5 fc5Var) {
        this.I = ic5Var;
        this.a = f;
        this.b = f2;
        this.c = d6e.y(f);
        this.d = new akb(fc5Var, wl7.g, this.a, this.b, null);
    }

    @Override // defpackage.n6b
    public final Object getValue() {
        return this.c.getValue();
    }
}
