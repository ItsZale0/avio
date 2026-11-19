package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lq8 {
    public final long a;

    public /* synthetic */ lq8() {
        this(-1L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lq8) && this.a == ((lq8) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return dh2.i(this.a, "InsightsExtras(focusStartEpochMillis=", ")");
    }

    public lq8(long j) {
        this.a = j;
    }
}
