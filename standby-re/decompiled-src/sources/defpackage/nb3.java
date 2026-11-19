package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum nb3 implements ei5 {
    SERVER_VALUE_UNSPECIFIED(0),
    REQUEST_TIME(1),
    UNRECOGNIZED(-1);

    public final int a;

    nb3(int i) {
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
