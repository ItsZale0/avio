package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum b8 {
    BANNER(0),
    INTERSTITIAL(1),
    REWARDED(2),
    REWARDED_INTERSTITIAL(3),
    NATIVE(4),
    APP_OPEN_AD(6);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    b8(int i) {
        this.a = i;
    }

    public static b8 a(int i) {
        for (b8 b8Var : values()) {
            if (b8Var.a == i) {
                return b8Var;
            }
        }
        return null;
    }
}
