package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uh6 {
    public final boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uh6(int i) {
        this.a = i;
    }

    public static final /* synthetic */ uh6 a(int i) {
        return new uh6(i);
    }

    public static final boolean b(int i, int i2) {
        return i == i2;
    }

    public final /* synthetic */ int c() {
        return this.a ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uh6) {
            return this.a == ((uh6) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a ? 1 : 0);
    }

    public final String toString() {
        boolean z = this.a;
        if (z) {
            return z ? "Assertive" : "Unknown";
        }
        return "Polite";
    }
}
