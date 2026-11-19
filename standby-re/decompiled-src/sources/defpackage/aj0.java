package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class aj0 implements yp7 {
    public static final aj0 a = new aj0();
    public static final ox3 b = ox3.b("pid");
    public static final ox3 c = ox3.b("processName");
    public static final ox3 d = ox3.b("reasonCode");
    public static final ox3 e = ox3.b("importance");
    public static final ox3 f = ox3.b("pss");
    public static final ox3 g = ox3.b("rss");
    public static final ox3 h = ox3.b("timestamp");
    public static final ox3 i = ox3.b("traceFile");
    public static final ox3 j = ox3.b("buildIdMappingForArch");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        cg2 cg2Var = (cg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.e(b, ((jl0) cg2Var).a);
        jl0 jl0Var = (jl0) cg2Var;
        zp7Var.a(c, jl0Var.b);
        zp7Var.e(d, jl0Var.c);
        zp7Var.e(e, jl0Var.d);
        zp7Var.g(f, jl0Var.e);
        zp7Var.g(g, jl0Var.f);
        zp7Var.g(h, jl0Var.g);
        zp7Var.a(i, jl0Var.h);
        zp7Var.a(j, jl0Var.i);
    }
}
