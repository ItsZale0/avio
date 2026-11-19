package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q1b {
    public final String a;
    public final ne7 b;
    public final String c;
    public final String d;
    public final String e;

    public q1b(String str, ne7 ne7Var, String str2, String str3) {
        this.a = str;
        this.b = ne7Var;
        this.c = str2;
        this.d = str3;
        this.e = str + '.' + (ne7Var + '(' + str2 + ')' + str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q1b)) {
            return false;
        }
        q1b q1bVar = (q1b) obj;
        return this.a.equals(q1bVar.a) && this.b.equals(q1bVar.b) && this.c.equals(q1bVar.c) && this.d.equals(q1bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wn7.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NameAndSignature(classInternalName=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", parameters=");
        sb.append(this.c);
        sb.append(", returnType=");
        return k36.r(sb, this.d, ')');
    }
}
