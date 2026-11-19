package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dzg extends xrf {
    public final iue a;
    public final String b;
    public final kce c;
    public final xrf d;

    public dzg(iue iueVar, String str, kce kceVar, xrf xrfVar) {
        this.a = iueVar;
        this.b = str;
        this.c = kceVar;
        this.d = xrfVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.a != iue.i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dzg) {
            dzg dzgVar = (dzg) obj;
            return dzgVar.c == this.c && dzgVar.d.equals(this.d) && dzgVar.b.equals(this.b) && dzgVar.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(dzg.class, this.b, this.c, this.d, this.a);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String strValueOf3 = String.valueOf(this.a);
        StringBuilder sb = new StringBuilder("LegacyKmsEnvelopeAead Parameters (kekUri: ");
        dh2.A(sb, this.b, ", dekParsingStrategy: ", strValueOf, ", dekParametersForNewKeys: ");
        sb.append(strValueOf2);
        sb.append(", variant: ");
        sb.append(strValueOf3);
        sb.append(')');
        return sb.toString();
    }
}
