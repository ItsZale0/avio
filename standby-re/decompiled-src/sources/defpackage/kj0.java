package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kj0 implements yp7 {
    public static final kj0 a = new kj0();
    public static final ox3 b = ox3.b("generator");
    public static final ox3 c = ox3.b("identifier");
    public static final ox3 d = ox3.b("appQualitySessionId");
    public static final ox3 e = ox3.b("startedAt");
    public static final ox3 f = ox3.b("endedAt");
    public static final ox3 g = ox3.b("crashed");
    public static final ox3 h = ox3.b("app");
    public static final ox3 i = ox3.b("user");
    public static final ox3 j = ox3.b("os");
    public static final ox3 k = ox3.b("device");
    public static final ox3 l = ox3.b("events");
    public static final ox3 m = ox3.b("generatorType");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        bh2 bh2Var = (bh2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((tl0) bh2Var).a);
        tl0 tl0Var = (tl0) bh2Var;
        zp7Var.a(c, tl0Var.b.getBytes(ch2.a));
        zp7Var.a(d, tl0Var.c);
        zp7Var.g(e, tl0Var.d);
        zp7Var.a(f, tl0Var.e);
        zp7Var.d(g, tl0Var.f);
        zp7Var.a(h, tl0Var.g);
        zp7Var.a(i, tl0Var.h);
        zp7Var.a(j, tl0Var.i);
        zp7Var.a(k, tl0Var.j);
        zp7Var.a(l, tl0Var.k);
        zp7Var.e(m, tl0Var.l);
    }
}
