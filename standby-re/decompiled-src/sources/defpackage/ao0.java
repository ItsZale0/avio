package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ao0 extends qv9 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    public ao0(String str, String str2, String str3, String str4, long j) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
    }

    @Override // defpackage.qv9
    public final String b() {
        return this.c;
    }

    @Override // defpackage.qv9
    public final String c() {
        return this.d;
    }

    @Override // defpackage.qv9
    public final String d() {
        return this.a;
    }

    @Override // defpackage.qv9
    public final long e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qv9) {
            ao0 ao0Var = (ao0) ((qv9) obj);
            if (this.a.equals(ao0Var.a) && this.b.equals(ao0Var.b) && this.c.equals(ao0Var.c) && this.d.equals(ao0Var.d) && this.e == ao0Var.e) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.qv9
    public final String f() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        long j = this.e;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.a);
        sb.append(", variantId=");
        sb.append(this.b);
        sb.append(", parameterKey=");
        sb.append(this.c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", templateVersion=");
        return dh2.j(this.e, "}", sb);
    }
}
