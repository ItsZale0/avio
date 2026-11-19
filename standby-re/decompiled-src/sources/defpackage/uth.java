package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum uth implements s4f {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_LANDMARKS(0),
    NO_LANDMARKS(1),
    /* JADX INFO: Fake field, exist only in values array */
    ALL_LANDMARKS(2);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    uth(int i) {
        this.a = i;
    }

    @Override // defpackage.s4f
    public final int zza() {
        return this.a;
    }
}
