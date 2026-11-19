package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ms2 implements Comparable {
    public final String a;
    public final String b;

    public ms2(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ms2 ms2Var = (ms2) obj;
        int iCompareTo = this.a.compareTo(ms2Var.a);
        return iCompareTo != 0 ? iCompareTo : this.b.compareTo(ms2Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ms2.class != obj.getClass()) {
            return false;
        }
        ms2 ms2Var = (ms2) obj;
        return this.a.equals(ms2Var.a) && this.b.equals(ms2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DatabaseId(");
        sb.append(this.a);
        sb.append(", ");
        return k36.s(sb, this.b, ")");
    }
}
