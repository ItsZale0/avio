package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p8 implements my5 {
    public final t46 a;
    public final t46 b;
    public final t46 c;
    public final t46 d;
    public final t46 e;

    public p8() {
        o8 o8Var = new o8(this, new o9b("adunit_app_open"), (byte) 0);
        ua6 ua6Var = ua6.a;
        d6e.r(ua6Var, o8Var);
        this.a = d6e.r(ua6Var, new o8(this, new o9b("adunit_interstitial"), (byte) 1));
        this.b = d6e.r(ua6Var, new o8(this, new o9b("adunit_native"), (byte) 2));
        this.c = d6e.r(ua6Var, new o8(this, new o9b("adunit_native_medium"), (byte) 3));
        this.d = d6e.r(ua6Var, new o8(this, new o9b("adunit_banner"), (byte) 4));
        this.e = d6e.r(ua6Var, new o8(this, new o9b("adunit_rewarded"), (byte) 5));
    }
}
