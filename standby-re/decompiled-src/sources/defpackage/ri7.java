package defpackage;

import okhttp3.Response;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ri7 {
    public final int a;
    public final long b;
    public final long c;
    public final fi7 d;
    public final bza e;
    public final Response f;

    public ri7(int i, long j, long j2, fi7 fi7Var, bza bzaVar, Response response) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = fi7Var;
        this.e = bzaVar;
        this.f = response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri7)) {
            return false;
        }
        ri7 ri7Var = (ri7) obj;
        return this.a == ri7Var.a && this.b == ri7Var.b && this.c == ri7Var.c && qk5.e(this.d, ri7Var.d) && qk5.e(this.e, ri7Var.e) && qk5.e(this.f, ri7Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.a.hashCode() + eg5.e(eg5.e(this.a * 31, 31, this.b), 31, this.c)) * 31;
        bza bzaVar = this.e;
        int iHashCode2 = (iHashCode + (bzaVar == null ? 0 : bzaVar.a.hashCode())) * 31;
        Response response = this.f;
        return iHashCode2 + (response != null ? response.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NetworkResponse(code=");
        sb.append(this.a);
        sb.append(", requestMillis=");
        sb.append(this.b);
        k36.C(sb, ", responseMillis=", this.c, ", headers=");
        sb.append(this.d);
        sb.append(", body=");
        sb.append(this.e);
        sb.append(", delegate=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
