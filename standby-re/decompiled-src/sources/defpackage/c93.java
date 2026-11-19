package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum c93 implements ei5 {
    UNKNOWN_DISMISS_TYPE(0),
    AUTO(1),
    CLICK(2),
    SWIPE(3);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    c93(int i) {
        this.a = i;
    }

    @Override // defpackage.ei5
    public final int a() {
        return this.a;
    }
}
