package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum gz {
    NO_ARGUMENTS(3),
    /* JADX INFO: Fake field, exist only in values array */
    UNLESS_EMPTY(2),
    /* JADX INFO: Fake field, exist only in values array */
    EF24(true, true);

    public final boolean a;
    public final boolean b;

    /* synthetic */ gz(int i) {
        this((i & 1) == 0, false);
    }

    gz(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }
}
