package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum dbb implements ei5 {
    OPERATOR_UNSPECIFIED(0),
    IS_NAN(2),
    IS_NULL(3),
    IS_NOT_NAN(4),
    IS_NOT_NULL(5),
    UNRECOGNIZED(-1);

    public final int a;

    dbb(int i) {
        this.a = i;
    }

    @Override // defpackage.ei5
    public final int a() {
        if (this != UNRECOGNIZED) {
            return this.a;
        }
        ki5.c();
        throw null;
    }
}
