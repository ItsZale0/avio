package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class en0 implements Comparable {
    public static final en0 d = new en0(iwa.b, cb3.b(), -1);
    public static final bb3 e = new bb3((byte) 3);
    public final iwa a;
    public final cb3 b;
    public final int c;

    public en0(iwa iwaVar, cb3 cb3Var, int i) {
        if (iwaVar == null) {
            js.t("Null readTime");
            throw null;
        }
        this.a = iwaVar;
        if (cb3Var == null) {
            js.t("Null documentKey");
            throw null;
        }
        this.b = cb3Var;
        this.c = i;
    }

    public static en0 b(la7 la7Var) {
        return new en0(la7Var.d, la7Var.a, -1);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(en0 en0Var) {
        int iCompareTo = this.a.compareTo(en0Var.a);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int iCompareTo2 = this.b.compareTo(en0Var.b);
        return iCompareTo2 != 0 ? iCompareTo2 : Integer.compare(this.c, en0Var.c);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof en0) {
            en0 en0Var = (en0) obj;
            if (this.a.equals(en0Var.a) && this.b.equals(en0Var.b) && this.c == en0Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.a.hashCode() ^ 1000003) * 1000003) ^ this.b.a.hashCode()) * 1000003) ^ this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IndexOffset{readTime=");
        sb.append(this.a);
        sb.append(", documentKey=");
        sb.append(this.b);
        sb.append(", largestBatchId=");
        return wn7.h(this.c, "}", sb);
    }
}
