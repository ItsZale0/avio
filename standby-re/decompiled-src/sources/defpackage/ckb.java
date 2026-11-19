package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum ckb implements ei5 {
    NO_CHANGE(0),
    ADD(1),
    REMOVE(2),
    CURRENT(3),
    RESET(4),
    UNRECOGNIZED(-1);

    public final int a;

    ckb(int i) {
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
