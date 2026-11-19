package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wnd implements zcb {
    public static final wnd b = new wnd();
    public final cdb a = new cdb(new ynd());

    public static void a() {
    }

    public static boolean b() {
        return ((Boolean) ynd.a.get()).booleanValue();
    }

    public static boolean c() {
        return ((Boolean) ynd.b.get()).booleanValue();
    }

    public static boolean d() {
        return ((Boolean) ynd.c.get()).booleanValue();
    }

    @Override // defpackage.zcb
    public final Object get() {
        return (ynd) this.a.a;
    }
}
