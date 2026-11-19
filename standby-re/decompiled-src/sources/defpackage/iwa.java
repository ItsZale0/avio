package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class iwa implements Comparable {
    public static final iwa b = new iwa(new fwb(0, 0));
    public final fwb a;

    public iwa(fwb fwbVar) {
        this.a = fwbVar;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(iwa iwaVar) {
        return this.a.compareTo(iwaVar.a);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof iwa) && this.a.compareTo(((iwa) obj).a) == 0;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SnapshotVersion(seconds=");
        fwb fwbVar = this.a;
        sb.append(fwbVar.a);
        sb.append(", nanos=");
        return wn7.h(fwbVar.b, ")", sb);
    }
}
