package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x1h extends b0h {
    public final wxf a;
    public final String b;
    public final iue c;
    public final b0h d;

    public x1h(wxf wxfVar, String str, iue iueVar, b0h b0hVar) {
        this.a = wxfVar;
        this.b = str;
        this.c = iueVar;
        this.d = b0hVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.a != wxf.M;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x1h) {
            x1h x1hVar = (x1h) obj;
            return x1hVar.c == this.c && x1hVar.d.equals(this.d) && x1hVar.b.equals(this.b) && x1hVar.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(x1h.class, this.b, this.c, this.d, this.a);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String strValueOf3 = String.valueOf(this.a);
        String str = this.b;
        int length = String.valueOf(str).length();
        int length2 = strValueOf.length();
        StringBuilder sb = new StringBuilder(length + 64 + length2 + 27 + strValueOf2.length() + 11 + strValueOf3.length() + 1);
        dh2.A(sb, "LegacyKmsEnvelopeAead Parameters (kekUri: ", str, ", dekParsingStrategy: ", strValueOf);
        dh2.A(sb, ", dekParametersForNewKeys: ", strValueOf2, ", variant: ", strValueOf3);
        sb.append(")");
        return sb.toString();
    }
}
