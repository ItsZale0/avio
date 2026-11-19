package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum kfc {
    INVARIANT("", true),
    IN_VARIANCE("in", false),
    OUT_VARIANCE("out", true);

    public final String a;
    public final boolean b;

    kfc(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}
