package defpackage;

import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ec5 {
    public static final jf1 a = new jf1('.');
    public static final jf1 b = new jf1(':');

    static {
        o0h o0hVar = new o0h();
        byte[] bArrB = b("127.0.0.1", o0hVar);
        if (bArrB == null) {
            Locale locale = Locale.ROOT;
            fw7.y("'127.0.0.1' is not an IP string literal.");
            return;
        }
        o0h o0hVar2 = new o0h();
        byte[] bArrB2 = b("0.0.0.0", o0hVar2);
        if (bArrB2 != null) {
        } else {
            Locale locale2 = Locale.ROOT;
            fw7.y("'0.0.0.0' is not an IP string literal.");
        }
    }

    public static InetAddress a(String str, byte[] bArr) {
        try {
            InetAddress byAddress = InetAddress.getByAddress(bArr);
            if (str == null) {
                return byAddress;
            }
            qk5.o("Unexpected state, scope should only appear for ipv6", byAddress instanceof Inet6Address);
            Inet6Address inet6Address = (Inet6Address) byAddress;
            int length = str.length();
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                if (i <= 214748364) {
                    int i3 = i * 10;
                    int iDigit = Character.digit(str.charAt(i2), 10);
                    if (iDigit >= 0) {
                        i = i3 + iDigit;
                    }
                }
                i = -1;
            }
            if (i != -1) {
                return Inet6Address.getByAddress(inet6Address.getHostAddress(), inet6Address.getAddress(), i);
            }
            try {
                NetworkInterface byName = NetworkInterface.getByName(str);
                if (byName != null) {
                    return Inet6Address.getByAddress(inet6Address.getHostAddress(), inet6Address.getAddress(), byName);
                }
                Locale locale = Locale.ROOT;
                throw new IllegalArgumentException("No such interface: '" + str + "'");
            } catch (SocketException | UnknownHostException e) {
                throw new IllegalArgumentException("No such interface: " + str, e);
            }
        } catch (UnknownHostException e2) {
            js.l(e2);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x012c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[PHI: r13
  0x0070: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v13 java.lang.String) binds: [B:19:0x0034, B:24:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f4 A[Catch: NumberFormatException -> 0x0140, TryCatch #0 {NumberFormatException -> 0x0140, blocks: (B:61:0x00e7, B:64:0x00ee, B:66:0x00f4, B:68:0x00fa, B:69:0x00fe, B:73:0x0107, B:82:0x0129, B:74:0x010d, B:80:0x0117, B:81:0x0125, B:83:0x012c, B:84:0x0131), top: B:93:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00fa A[Catch: NumberFormatException -> 0x0140, TryCatch #0 {NumberFormatException -> 0x0140, blocks: (B:61:0x00e7, B:64:0x00ee, B:66:0x00f4, B:68:0x00fa, B:69:0x00fe, B:73:0x0107, B:82:0x0129, B:74:0x010d, B:80:0x0117, B:81:0x0125, B:83:0x012c, B:84:0x0131), top: B:93:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0104  */
    /* JADX WARN: Code duplicated, block: B:73:0x0107 A[Catch: NumberFormatException -> 0x0140, LOOP:3: B:72:0x0105->B:73:0x0107, LOOP_END, TryCatch #0 {NumberFormatException -> 0x0140, blocks: (B:61:0x00e7, B:64:0x00ee, B:66:0x00f4, B:68:0x00fa, B:69:0x00fe, B:73:0x0107, B:82:0x0129, B:74:0x010d, B:80:0x0117, B:81:0x0125, B:83:0x012c, B:84:0x0131), top: B:93:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x010d A[Catch: NumberFormatException -> 0x0140, TryCatch #0 {NumberFormatException -> 0x0140, blocks: (B:61:0x00e7, B:64:0x00ee, B:66:0x00f4, B:68:0x00fa, B:69:0x00fe, B:73:0x0107, B:82:0x0129, B:74:0x010d, B:80:0x0117, B:81:0x0125, B:83:0x012c, B:84:0x0131), top: B:93:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0111  */
    public static byte[] b(String str, o0h o0hVar) {
        int iF;
        int i;
        int i2;
        ByteBuffer byteBufferAllocate;
        int i3;
        int iIndexOf;
        int i4;
        int i5;
        int i6 = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            if (i6 >= str.length()) {
                i6 = -1;
                break;
            }
            char cCharAt = str.charAt(i6);
            if (cCharAt == '.') {
                z = true;
            } else {
                if (cCharAt != ':') {
                    if (cCharAt == '%') {
                        break;
                    }
                    if (Character.digit(cCharAt, 16) != -1) {
                    }
                    return null;
                }
                if (z) {
                    return null;
                }
                z2 = true;
            }
            i6++;
        }
        if (z2) {
            if (z) {
                int iLastIndexOf = str.lastIndexOf(58) + 1;
                String strSubstring = str.substring(0, iLastIndexOf);
                byte[] bArrE = e(str.substring(iLastIndexOf));
                str = bArrE == null ? null : dh2.m(strSubstring, Integer.toHexString(((bArrE[0] & 255) << 8) | (bArrE[1] & 255)), ":", Integer.toHexString(((bArrE[2] & 255) << 8) | (bArrE[3] & 255)));
                if (str != null) {
                    if (i6 != -1) {
                        if (o0hVar != null) {
                            o0hVar.b = str.substring(i6 + 1);
                        }
                        str = str.substring(0, i6);
                    }
                    iF = b.f(str);
                    if (iF >= 2 && iF <= 8) {
                        int i7 = iF + 1;
                        i = 8 - i7;
                        boolean z3 = false;
                        for (i2 = 0; i2 < str.length() - 1; i2++) {
                            if (str.charAt(i2) != ':' && str.charAt(i2 + 1) == ':') {
                                if (!z3) {
                                    int i8 = i + 1;
                                    if (i2 == 0) {
                                        i8 = i + 2;
                                    }
                                    if (i2 == str.length() - 2) {
                                        i8++;
                                    }
                                    i = i8;
                                    z3 = true;
                                }
                            }
                        }
                        if ((str.charAt(0) == ':' || str.charAt(1) == ':') && ((str.charAt(str.length() - 1) != ':' || str.charAt(str.length() - 2) == ':') && (!z3 ? i7 == 8 : i > 0))) {
                            byteBufferAllocate = ByteBuffer.allocate(16);
                            try {
                                i3 = str.charAt(0) != ':' ? 0 : 1;
                                while (i3 < str.length()) {
                                    iIndexOf = str.indexOf(58, i3);
                                    if (iIndexOf == -1) {
                                        iIndexOf = str.length();
                                    }
                                    if (str.charAt(i3) == ':') {
                                        for (i5 = 0; i5 < i; i5++) {
                                            byteBufferAllocate.putShort((short) 0);
                                        }
                                    } else {
                                        i4 = iIndexOf - i3;
                                        if (i4 > 0 || i4 > 4) {
                                            throw new NumberFormatException();
                                        }
                                        int iDigit = 0;
                                        while (i3 < iIndexOf) {
                                            iDigit = (iDigit << 4) | Character.digit(str.charAt(i3), 16);
                                            i3++;
                                        }
                                        byteBufferAllocate.putShort((short) iDigit);
                                    }
                                    i3 = iIndexOf + 1;
                                }
                                return byteBufferAllocate.array();
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else {
                if (i6 != -1) {
                    if (o0hVar != null) {
                        o0hVar.b = str.substring(i6 + 1);
                    }
                    str = str.substring(0, i6);
                }
                iF = b.f(str);
                if (iF >= 2) {
                    int i9 = iF + 1;
                    i = 8 - i9;
                    boolean z4 = false;
                    while (i2 < str.length() - 1) {
                        if (str.charAt(i2) != ':') {
                        }
                    }
                    if (str.charAt(0) == ':') {
                        byteBufferAllocate = ByteBuffer.allocate(16);
                        if (str.charAt(0) != ':') {
                        }
                        while (i3 < str.length()) {
                            iIndexOf = str.indexOf(58, i3);
                            if (iIndexOf == -1) {
                                iIndexOf = str.length();
                            }
                            if (str.charAt(i3) == ':') {
                                i4 = iIndexOf - i3;
                                if (i4 > 0) {
                                }
                                throw new NumberFormatException();
                            }
                            while (i5 < i) {
                                byteBufferAllocate.putShort((short) 0);
                            }
                            i3 = iIndexOf + 1;
                        }
                        return byteBufferAllocate.array();
                    }
                    byteBufferAllocate = ByteBuffer.allocate(16);
                    if (str.charAt(0) != ':') {
                    }
                    while (i3 < str.length()) {
                        iIndexOf = str.indexOf(58, i3);
                        if (iIndexOf == -1) {
                            iIndexOf = str.length();
                        }
                        if (str.charAt(i3) == ':') {
                            i4 = iIndexOf - i3;
                            if (i4 > 0) {
                            }
                            throw new NumberFormatException();
                        }
                        while (i5 < i) {
                            byteBufferAllocate.putShort((short) 0);
                        }
                        i3 = iIndexOf + 1;
                    }
                    return byteBufferAllocate.array();
                }
            }
        } else if (z && i6 == -1) {
            return e(str);
        }
        return null;
    }

    public static boolean c(String str) {
        return b(str, null) != null;
    }

    public static byte d(int i, int i2, String str) {
        int i3 = i2 - i;
        if (i3 <= 0 || i3 > 3) {
            throw new NumberFormatException();
        }
        if (i3 > 1 && str.charAt(i) == '0') {
            throw new NumberFormatException();
        }
        int i4 = 0;
        while (i < i2) {
            int i5 = i4 * 10;
            int iDigit = Character.digit(str.charAt(i), 10);
            if (iDigit < 0) {
                throw new NumberFormatException();
            }
            i4 = i5 + iDigit;
            i++;
        }
        if (i4 <= 255) {
            return (byte) i4;
        }
        throw new NumberFormatException();
    }

    public static byte[] e(String str) {
        if (a.f(str) + 1 != 4) {
            return null;
        }
        byte[] bArr = new byte[4];
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            int iIndexOf = str.indexOf(46, i);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            try {
                bArr[i2] = d(i, iIndexOf, str);
                i = iIndexOf + 1;
            } catch (NumberFormatException unused) {
                return null;
            }
        }
        return bArr;
    }
}
