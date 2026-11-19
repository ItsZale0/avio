package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ly2 implements m8a {
    public final zh4 a;
    public final ky2 b = new ky2(this);
    public final oc7 c = new oc7();
    public final w58 d;
    public final w58 e;
    public final w58 f;

    public ly2(zh4 zh4Var) {
        this.a = zh4Var;
        Boolean bool = Boolean.FALSE;
        this.d = d6e.y(bool);
        this.e = d6e.y(bool);
        this.f = d6e.y(bool);
    }

    @Override // defpackage.m8a
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.m8a
    public final Object c(ec7 ec7Var, ni4 ni4Var, xc2 xc2Var) {
        Object objP = wl7.p(new b0((Object) this, (Object) ec7Var, (Object) ni4Var, (xc2) null, (byte) 19), xc2Var);
        return objP == ie2.a ? objP : u8c.a;
    }

    @Override // defpackage.m8a
    public final float e(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }
}
