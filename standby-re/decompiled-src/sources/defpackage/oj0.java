package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oj0 implements yp7 {
    public static final oj0 a = new oj0();
    public static final ox3 b = ox3.b("type");
    public static final ox3 c = ox3.b("reason");
    public static final ox3 d = ox3.b("frames");
    public static final ox3 e = ox3.b("causedBy");
    public static final ox3 f = ox3.b("overflowCount");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        mg2 mg2Var = (mg2) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, ((em0) mg2Var).a);
        em0 em0Var = (em0) mg2Var;
        zp7Var.a(c, em0Var.b);
        zp7Var.a(d, em0Var.c);
        zp7Var.a(e, em0Var.d);
        zp7Var.e(f, em0Var.e);
    }
}
