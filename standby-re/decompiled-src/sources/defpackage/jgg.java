package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class jgg {
    public static final mfg d;
    public final qeg a;
    public final Character b;
    public volatile jgg c;

    static {
        new tfg("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new tfg("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new jgg("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new jgg("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new mfg(new qeg("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public jgg(qeg qegVar, Character ch) {
        this.a = qegVar;
        if (ch != null) {
            byte[] bArr = qegVar.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                fw7.y(wkh.j("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        a22.h(0, i, bArr.length);
        while (i2 < i) {
            qeg qegVar = this.a;
            b(sb, bArr, i2, Math.min(qegVar.f, i - i2));
            i2 += qegVar.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        a22.h(i, i + i2, bArr.length);
        qeg qegVar = this.a;
        int i3 = qegVar.f;
        int i4 = qegVar.d;
        if (i2 > i3) {
            fw7.u();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = (i2 + 1) << 3;
        while (i5 < (i2 << 3)) {
            sb.append(qegVar.b[((int) (j >>> ((i7 - i4) - i5))) & qegVar.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < (qegVar.f << 3)) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(byte[] bArr, int i) {
        a22.h(0, i, bArr.length);
        qeg qegVar = this.a;
        int i2 = qegVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(qegVar.e * yd1.o(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            js.l(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jgg) {
            jgg jggVar = (jgg) obj;
            if (this.a.equals(jggVar.a) && Objects.equals(this.b, jggVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ Objects.hashCode(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        qeg qegVar = this.a;
        sb.append(qegVar);
        if (8 % qegVar.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public jgg(String str, String str2) {
        this(new qeg(str, str2.toCharArray()), (Character) '=');
    }
}
