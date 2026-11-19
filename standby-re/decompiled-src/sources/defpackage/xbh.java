package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xbh extends o6h {
    public final v0h a;
    public final wbh b;
    public final ufg c;
    public final ekg d;

    public xbh(v0h v0hVar, wbh wbhVar, ufg ufgVar, ekg ekgVar) {
        this.a = v0hVar;
        this.b = wbhVar;
        this.c = ufgVar;
        this.d = ekgVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.d != ekg.M;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xbh)) {
            return false;
        }
        xbh xbhVar = (xbh) obj;
        return xbhVar.a == this.a && xbhVar.b == this.b && xbhVar.c == this.c && xbhVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(xbh.class, this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        String str = this.d.b;
        int length = str.length();
        String str2 = this.c.b;
        int length2 = str2.length();
        String str3 = this.a.b;
        int length3 = str3.length();
        String str4 = this.b.a;
        StringBuilder sb = new StringBuilder(length + 39 + length2 + 12 + length3 + 9 + str4.length() + 1);
        dh2.A(sb, "ECDSA Parameters (variant: ", str, ", hashType: ", str2);
        dh2.A(sb, ", encoding: ", str3, ", curve: ", str4);
        sb.append(")");
        return sb.toString();
    }
}
