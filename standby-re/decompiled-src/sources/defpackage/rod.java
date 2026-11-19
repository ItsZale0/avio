package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rod {
    public static final ne0 a = new ne0(0);
    public static final ne0 b = new ne0(0);

    public static void a(String str) {
        ne0 ne0Var = a;
        synchronized (ne0Var) {
            if (ne0Var.get(str) != null) {
                throw new ClassCastException();
            }
        }
        throw new IllegalStateException("Tried to get the emulator widget endpoint, but no emulator endpoint overrides found.");
    }

    public static String b(String str) {
        ne0 ne0Var = a;
        synchronized (ne0Var) {
            if (ne0Var.get(str) != null) {
                throw new ClassCastException();
            }
        }
        return "https://www.googleapis.com/identitytoolkit/v3/relyingparty";
    }
}
