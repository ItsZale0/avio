package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum uga implements ei5 {
    SESSION_VERBOSITY_NONE(0),
    GAUGES_AND_SYSTEM_EVENTS(1);

    public final boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    uga(int i) {
        this.a = i;
    }

    @Override // defpackage.ei5
    public final int a() {
        return this.a ? 1 : 0;
    }
}
