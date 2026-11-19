package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum c0a {
    NO_DOCUMENT(1),
    FOUND_DOCUMENT(2),
    UNKNOWN_DOCUMENT(3),
    INVALID_DOCUMENT(4);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    c0a(int i) {
        this.a = i;
    }

    public static c0a a(la7 la7Var) {
        if (k36.c(la7Var.b, 3)) {
            return NO_DOCUMENT;
        }
        if (la7Var.d()) {
            return FOUND_DOCUMENT;
        }
        if (k36.c(la7Var.b, 4)) {
            return UNKNOWN_DOCUMENT;
        }
        v0i.f(!la7Var.e(), "MutableDocument has an unknown type", new Object[0]);
        return INVALID_DOCUMENT;
    }
}
