package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dc1 implements xa4 {
    public static final dc1 a = new dc1();
    public static Boolean b;

    public static boolean f() {
        return b != null;
    }

    public static void g() {
        b = null;
    }

    @Override // defpackage.xa4
    public final boolean a() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw k36.g("canFocus is read before it is written");
    }

    @Override // defpackage.xa4
    public final void c(boolean z) {
        b = Boolean.valueOf(z);
    }
}
