package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum mm9 implements ei5 {
    UNSPECIFIED_RENDER_ERROR(0),
    IMAGE_FETCH_ERROR(1),
    IMAGE_DISPLAY_ERROR(2),
    IMAGE_UNSUPPORTED_FORMAT(3);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    mm9(int i) {
        this.a = i;
    }

    @Override // defpackage.ei5
    public final int a() {
        return this.a;
    }
}
