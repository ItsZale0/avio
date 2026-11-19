package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hd0 extends qri {
    public static volatile hd0 k;
    public static final gd0 l = new gd0((byte) 0);
    public final ty2 j = new ty2();

    public static hd0 P() {
        if (k != null) {
            return k;
        }
        synchronized (hd0.class) {
            if (k == null) {
                k = new hd0();
            }
        }
        return k;
    }
}
