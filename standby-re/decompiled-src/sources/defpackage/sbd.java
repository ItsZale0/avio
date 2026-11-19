package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sbd {
    public final String a;

    public sbd(String str) {
        bed bedVar = bed.b;
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sbd)) {
            return false;
        }
        bed bedVar = bed.b;
        return this.a.equals(((sbd) obj).a);
    }

    public final int hashCode() {
        return bed.b.hashCode() ^ this.a.hashCode();
    }
}
