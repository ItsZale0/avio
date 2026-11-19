package defpackage;

import java.net.URISyntaxException;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.nio.charset.MalformedInputException;
import java.nio.charset.StandardCharsets;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mac {
    public static final BitSet h = BitSet.valueOf(new long[]{287948901175001088L});
    public static final BitSet i = BitSet.valueOf(new long[]{0, 576460743847706622L});
    public static final BitSet j = BitSet.valueOf(new long[]{288063250384289792L, 576460743847706622L});
    public static final BitSet k = BitSet.valueOf(new long[]{288054454291267584L, 5188146764422578174L});
    public static final BitSet l;
    public static final BitSet m;
    public static final BitSet n;
    public static final BitSet o;
    public static final BitSet p;
    public static final BitSet q;
    public static final char[] r;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    static {
        BitSet.valueOf(new long[]{-8935000888854970368L, 671088641});
        BitSet.valueOf(new long[]{2882338748320710656L});
        BitSet.valueOf(new long[]{-6052662140534259712L, 671088641});
        l = BitSet.valueOf(new long[]{3170393202611978240L, 5188146764422578174L});
        m = BitSet.valueOf(new long[]{3458623578763689984L, 5188146764422578174L});
        n = BitSet.valueOf(new long[]{3458623578763689984L, 5188146764422578175L});
        o = BitSet.valueOf(new long[]{3458764316252045312L, 5188146764422578175L});
        BitSet bitSetValueOf = BitSet.valueOf(new long[]{-5764607720602730496L, 5188146764422578175L});
        p = bitSetValueOf;
        q = bitSetValueOf;
        r = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    }

    public mac(fvd fvdVar) {
        String str = (String) fvdVar.a;
        qk5.u(str, "scheme");
        this.a = str;
        this.b = (String) fvdVar.e;
        String str2 = (String) fvdVar.f;
        this.c = str2;
        this.d = (String) fvdVar.H;
        String str3 = (String) fvdVar.b;
        this.e = str3;
        this.f = (String) fvdVar.c;
        this.g = (String) fvdVar.d;
        if (str2 == null) {
            if (str3.startsWith("//")) {
                fw7.y("No authority -- Path cannot start with '//'");
                throw null;
            }
        } else {
            if (str3.isEmpty() || str3.startsWith("/")) {
                return;
            }
            fw7.y("Has authority -- Non-empty path must start with '/'");
            throw null;
        }
    }

    public static mac b(String str) {
        int i2;
        fvd fvdVar = new fvd((byte) 4);
        int length = str.length();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i2 = -1;
            if (i4 < length) {
                char cCharAt = str.charAt(i4);
                if (cCharAt == ':') {
                    break;
                }
                if (cCharAt != '/' && cCharAt != '?' && cCharAt != '#') {
                    i4++;
                }
            }
            i4 = -1;
            break;
        }
        if (i4 < 0) {
            fw7.y("Missing required scheme.");
            return null;
        }
        fvdVar.m(str.substring(0, i4));
        int i5 = i4 + 1;
        int i6 = i4 + 2;
        if (i6 < length && str.charAt(i5) == '/' && str.charAt(i6) == '/') {
            int i7 = i4 + 3;
            i5 = i7;
            while (i5 < length) {
                char cCharAt2 = str.charAt(i5);
                if (cCharAt2 == '/' || cCharAt2 == '?' || cCharAt2 == '#') {
                    break;
                }
                i5++;
            }
            String strSubstring = str.substring(i7, i5);
            int iIndexOf = strSubstring.indexOf(64);
            if (iIndexOf >= 0) {
                String strSubstring2 = strSubstring.substring(0, iIndexOf);
                g(strSubstring2, "userInfo", m, null);
                fvdVar.e = strSubstring2;
                i3 = iIndexOf + 1;
            } else {
                fvdVar.e = null;
            }
            for (int length2 = strSubstring.length() - 1; length2 >= i3; length2--) {
                char cCharAt3 = strSubstring.charAt(length2);
                if (cCharAt3 == ':') {
                    i2 = length2;
                    break;
                }
                if (cCharAt3 == ']' || !h.get(cCharAt3)) {
                    break;
                }
            }
            if (i2 < 0) {
                fvdVar.l(strSubstring.substring(i3));
                fvdVar.H = null;
            } else {
                fvdVar.l(strSubstring.substring(i3, i2));
                String strSubstring3 = strSubstring.substring(i2 + 1);
                if (!strSubstring3.isEmpty()) {
                    try {
                        Integer.parseInt(strSubstring3);
                    } catch (NumberFormatException e) {
                        throw new IllegalArgumentException("Invalid port", e);
                    }
                }
                fvdVar.H = strSubstring3;
            }
        }
        int i8 = i5;
        while (i8 < length) {
            char cCharAt4 = str.charAt(i8);
            if (cCharAt4 == '?' || cCharAt4 == '#') {
                break;
            }
            i8++;
        }
        String strSubstring4 = str.substring(i5, i8);
        f(strSubstring4, null);
        fvdVar.b = strSubstring4;
        if (i8 < length && str.charAt(i8) == '?') {
            int i9 = i8 + 1;
            int i10 = i9;
            while (i10 < length && str.charAt(i10) != '#') {
                i10++;
            }
            String strSubstring5 = str.substring(i9, i10);
            g(strSubstring5, "query", p, null);
            fvdVar.c = strSubstring5;
            i8 = i10;
        }
        if (i8 < length && str.charAt(i8) == '#') {
            String strSubstring6 = str.substring(i8 + 1);
            g(strSubstring6, "fragment", q, null);
            fvdVar.d = strSubstring6;
        }
        return fvdVar.b();
    }

    public static fvd d() {
        return new fvd((byte) 4);
    }

    public static mac e(String str) throws URISyntaxException {
        try {
            return b(str);
        } catch (IllegalArgumentException e) {
            throw new URISyntaxException(str, e.getMessage());
        }
    }

    public static void f(String str, z85 z85Var) {
        String strSubstring;
        int length;
        int iStartsWith = str.startsWith("/");
        while (iStartsWith < str.length()) {
            int iIndexOf = str.indexOf(47, iStartsWith);
            if (iIndexOf >= 0) {
                strSubstring = str.substring(iStartsWith, iIndexOf);
                length = iIndexOf + 1;
            } else {
                strSubstring = str.substring(iStartsWith);
                length = str.length();
            }
            if (z85Var != null) {
                z85Var.a(h(strSubstring));
            } else {
                g(strSubstring, "path segment", n, null);
            }
            iStartsWith = length;
        }
        if (!str.endsWith("/") || z85Var == null) {
            return;
        }
        z85Var.a("");
    }

    public static void g(CharSequence charSequence, String str, BitSet bitSet, ByteBuffer byteBuffer) {
        int i2 = 0;
        while (i2 < charSequence.length()) {
            char cCharAt = charSequence.charAt(i2);
            if (cCharAt == '%') {
                int i3 = i2 + 2;
                if (i3 >= charSequence.length()) {
                    throw new IllegalArgumentException("Invalid percent-encoding at index " + i2 + " of " + str + ": " + ((Object) charSequence));
                }
                int iDigit = Character.digit(charSequence.charAt(i2 + 1), 16);
                int iDigit2 = Character.digit(charSequence.charAt(i3), 16);
                if (iDigit == -1 || iDigit2 == -1) {
                    lac.g(dh2.r(i2, "Invalid hex digit in ", str, " at index ", " of: "), charSequence);
                    return;
                } else {
                    if (byteBuffer != null) {
                        byteBuffer.put((byte) ((iDigit << 4) | iDigit2));
                    }
                    i2 = i3;
                }
            } else {
                if (bitSet != null && !bitSet.get(cCharAt)) {
                    throw new IllegalArgumentException("Invalid character in " + str + " at index " + i2);
                }
                if (byteBuffer != null) {
                    byteBuffer.put((byte) cCharAt);
                }
            }
            i2++;
        }
    }

    public static String h(String str) {
        if (str == null || str.indexOf(37) == -1) {
            return str;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(str.length());
        g(str, "input", null, byteBufferAllocate);
        byteBufferAllocate.flip();
        try {
            CharsetDecoder charsetDecoderNewDecoder = StandardCharsets.UTF_8.newDecoder();
            CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
            return charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(byteBufferAllocate).toString();
        } catch (CharacterCodingException e) {
            throw new z12(e, (byte) 15);
        }
    }

    public static String i(String str, BitSet bitSet) {
        if (str == null) {
            return null;
        }
        CharsetEncoder charsetEncoderNewEncoder = StandardCharsets.UTF_8.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
        try {
            ByteBuffer byteBufferEncode = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).encode(CharBuffer.wrap(str));
            StringBuilder sb = new StringBuilder();
            while (byteBufferEncode.hasRemaining()) {
                byte b = byteBufferEncode.get();
                int i2 = b & 255;
                if (bitSet.get(i2)) {
                    sb.append((char) i2);
                } else {
                    sb.append('%');
                    char[] cArr = r;
                    sb.append(cArr[(b & 240) >> 4]);
                    sb.append(cArr[b & 15]);
                }
            }
            return sb.toString();
        } catch (MalformedInputException e) {
            throw new IllegalArgumentException("Malformed input", e);
        } catch (CharacterCodingException e2) {
            throw new z12(e2, (byte) 15);
        }
    }

    public final void a(StringBuilder sb) {
        String str = this.b;
        if (str != null) {
            sb.append(str);
            sb.append('@');
        }
        String str2 = this.c;
        if (str2 != null) {
            sb.append(str2);
        }
        String str3 = this.d;
        if (str3 != null) {
            sb.append(':');
            sb.append(str3);
        }
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mac)) {
            return false;
        }
        mac macVar = (mac) obj;
        return Objects.equals(this.a, macVar.a) && Objects.equals(this.b, macVar.b) && Objects.equals(this.c, macVar.c) && Objects.equals(this.d, macVar.d) && Objects.equals(this.e, macVar.e) && Objects.equals(this.f, macVar.f) && Objects.equals(this.g, macVar.g);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append(':');
        if (this.c != null) {
            sb.append("//");
            a(sb);
        }
        sb.append(this.e);
        String str = this.f;
        if (str != null) {
            sb.append('?');
            sb.append(str);
        }
        String str2 = this.g;
        if (str2 != null) {
            sb.append('#');
            sb.append(str2);
        }
        return sb.toString();
    }
}
