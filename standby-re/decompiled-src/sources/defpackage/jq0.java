package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jq0 {
    public final int a;
    public final long b;
    public final String c;
    public final String d;

    public jq0(int i, long j, String str, String str2) {
        this.a = i;
        this.b = j;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq0)) {
            return false;
        }
        jq0 jq0Var = (jq0) obj;
        return this.a == jq0Var.a && this.b == jq0Var.b && this.c.equals(jq0Var.c) && this.d.equals(jq0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wn7.c(eg5.e(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackupMetadata(version=");
        sb.append(this.a);
        sb.append(", timestamp=");
        sb.append(this.b);
        dh2.A(sb, ", backupType=", this.c, ", formattedDate=", this.d);
        sb.append(")");
        return sb.toString();
    }
}
