package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gj0 implements yp7 {
    public static final gj0 a = new gj0();
    public static final ox3 b = ox3.b("trigger");
    public static final ox3 c = ox3.b("isHeapDumpCollectionEnabled");
    public static final ox3 d = ox3.b("wasHeapDumpGenerated");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        gg2 gg2Var = (gg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.e(b, ((rl0) gg2Var).a);
        rl0 rl0Var = (rl0) gg2Var;
        zp7Var.d(c, rl0Var.b);
        zp7Var.d(d, rl0Var.c);
    }
}
