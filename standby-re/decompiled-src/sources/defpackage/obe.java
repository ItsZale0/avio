package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class obe {
    public final long a;
    public final String b;
    public final int c;

    public obe(String str, long j, int i) {
        this.a = j;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof obe)) {
            return false;
        }
        obe obeVar = (obe) obj;
        return obeVar.a == this.a && obeVar.c == this.c;
    }

    public final int hashCode() {
        return (int) this.a;
    }
}
