package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qk0 implements yp7 {
    public static final qk0 a = new qk0();
    public static final ox3 b = ox3.b("processName");
    public static final ox3 c = ox3.b("pid");
    public static final ox3 d = ox3.b("importance");
    public static final ox3 e = ox3.b("defaultProcess");

    @Override // defpackage.dp3
    public final void a(Object obj, Object obj2) {
        rx8 rx8Var = (rx8) obj;
        zp7 zp7Var = (zp7) obj2;
        zp7Var.a(b, rx8Var.a);
        zp7Var.e(c, rx8Var.b);
        zp7Var.e(d, rx8Var.c);
        zp7Var.d(e, rx8Var.d);
    }
}
