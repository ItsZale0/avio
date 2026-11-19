package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum x2c implements ei5 {
    SOURCE_UNKNOWN(0),
    FL_LEGACY_V1(1);

    public final boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    x2c(int i) {
        this.a = i;
    }

    @Override // defpackage.ei5
    public final int a() {
        return this.a ? 1 : 0;
    }
}
