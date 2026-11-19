package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum cx3 implements ei5 {
    UNSPECIFIED_FETCH_ERROR(0),
    SERVER_ERROR(1),
    CLIENT_ERROR(2),
    NETWORK_ERROR(3);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    cx3(int i) {
        this.a = i;
    }

    @Override // defpackage.ei5
    public final int a() {
        return this.a;
    }
}
