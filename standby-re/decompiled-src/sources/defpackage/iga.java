package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iga {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final cq2 e;
    public final String f;
    public final String g;

    public iga(String str, String str2, int i, long j, cq2 cq2Var, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = cq2Var;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iga)) {
            return false;
        }
        iga igaVar = (iga) obj;
        return qk5.e(this.a, igaVar.a) && qk5.e(this.b, igaVar.b) && this.c == igaVar.c && this.d == igaVar.d && this.e.equals(igaVar.e) && this.f.equals(igaVar.f) && qk5.e(this.g, igaVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + wn7.c((this.e.hashCode() + eg5.e(dh2.c(this.c, wn7.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.a);
        sb.append(", firstSessionId=");
        sb.append(this.b);
        sb.append(", sessionIndex=");
        sb.append(this.c);
        sb.append(", eventTimestampUs=");
        sb.append(this.d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f);
        sb.append(", firebaseAuthenticationToken=");
        return k36.r(sb, this.g, ')');
    }
}
