package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum sug {
    UNKNOWN(0),
    SUCCESS(1),
    FAILURE(2),
    BACKOFF(3);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    sug(int i) {
        this.a = i;
    }

    public final int zza() {
        return this.a;
    }
}
