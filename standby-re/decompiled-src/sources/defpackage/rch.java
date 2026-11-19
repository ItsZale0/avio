package defpackage;

import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rch extends o6h {
    public static final BigInteger e = BigInteger.valueOf(65537);
    public final int a;
    public final BigInteger b;
    public final kce c;
    public final qch d;

    public rch(int i, BigInteger bigInteger, kce kceVar, qch qchVar) {
        this.a = i;
        this.b = bigInteger;
        this.c = kceVar;
        this.d = qchVar;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.c != kce.R;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rch)) {
            return false;
        }
        rch rchVar = (rch) obj;
        return rchVar.a == this.a && Objects.equals(rchVar.b, this.b) && rchVar.c == this.c && rchVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(rch.class, Integer.valueOf(this.a), this.b, this.c, this.d);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        String strValueOf3 = String.valueOf(this.b);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(length + 47 + length2 + 18 + length3 + 6 + String.valueOf(i).length() + 13);
        dh2.A(sb, "RSA SSA PKCS1 Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        sb.append(", publicExponent: ");
        sb.append(strValueOf3);
        sb.append(", and ");
        sb.append(i);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
