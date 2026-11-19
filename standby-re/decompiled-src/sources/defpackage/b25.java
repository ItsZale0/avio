package defpackage;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b25 implements Serializable {
    public final String a;
    public final int b;

    public b25(String str, int i) {
        this.a = str;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0096  */
    /* JADX WARN: Code duplicated, block: B:69:0x011b  */
    public static b25 a(String str) {
        String strSubstring;
        String strSubstring2;
        Long lValueOf;
        Integer num;
        byte b;
        byte b2;
        String[] strArr;
        str.getClass();
        if (str.startsWith("[")) {
            qk5.n(str, "Bracketed host-port string must start with a bracket: %s", str.charAt(0) == '[');
            int iIndexOf = str.indexOf(58);
            int iLastIndexOf = str.lastIndexOf(93);
            qk5.n(str, "Invalid bracketed host/port: %s", iIndexOf > -1 && iLastIndexOf > iIndexOf);
            String strSubstring3 = str.substring(1, iLastIndexOf);
            int i = iLastIndexOf + 1;
            if (i == str.length()) {
                strArr = new String[]{strSubstring3, ""};
            } else {
                qk5.n(str, "Only a colon may follow a close bracket: %s", str.charAt(i) == ':');
                int i2 = iLastIndexOf + 2;
                for (int i3 = i2; i3 < str.length(); i3++) {
                    qk5.n(str, "Port must be numeric: %s", Character.isDigit(str.charAt(i3)));
                }
                strArr = new String[]{strSubstring3, str.substring(i2)};
            }
            strSubstring = strArr[0];
            strSubstring2 = strArr[1];
        } else {
            int iIndexOf2 = str.indexOf(58);
            if (iIndexOf2 >= 0) {
                int i4 = iIndexOf2 + 1;
                if (str.indexOf(58, i4) == -1) {
                    strSubstring = str.substring(0, iIndexOf2);
                    strSubstring2 = str.substring(i4);
                } else {
                    strSubstring = str;
                    strSubstring2 = null;
                }
            } else {
                strSubstring = str;
                strSubstring2 = null;
            }
        }
        if (qq.X(strSubstring2)) {
            num = -1;
        } else {
            strSubstring2.getClass();
            if (!strSubstring2.isEmpty()) {
                int i5 = strSubstring2.charAt(0) == '-' ? 1 : 0;
                if (i5 == strSubstring2.length()) {
                    lValueOf = null;
                    break;
                }
                int i6 = i5 + 1;
                char cCharAt = strSubstring2.charAt(i5);
                if (cCharAt < 128) {
                    b = im6.a[cCharAt];
                } else {
                    byte[] bArr = im6.a;
                    b = -1;
                }
                if (b >= 0 && b < 10) {
                    long j = -b;
                    while (true) {
                        if (i6 < strSubstring2.length()) {
                            int i7 = i6 + 1;
                            char cCharAt2 = strSubstring2.charAt(i6);
                            if (cCharAt2 < 128) {
                                b2 = im6.a[cCharAt2];
                            } else {
                                byte[] bArr2 = im6.a;
                                b2 = -1;
                            }
                            if (b2 >= 0 && b2 < 10 && j >= -922337203685477580L) {
                                long j2 = j * 10;
                                long j3 = b2;
                                if (j2 >= Long.MIN_VALUE + j3) {
                                    j = j2 - j3;
                                    i6 = i7;
                                }
                            }
                        } else {
                            if (i5 != 0) {
                                lValueOf = Long.valueOf(j);
                                break;
                            }
                            if (j != Long.MIN_VALUE) {
                                lValueOf = Long.valueOf(-j);
                                break;
                            }
                        }
                        lValueOf = null;
                        break;
                    }
                }
                lValueOf = null;
                break;
            }
            lValueOf = null;
            break;
            Integer numValueOf = (lValueOf == null || lValueOf.longValue() != ((long) lValueOf.intValue())) ? null : Integer.valueOf(lValueOf.intValue());
            qk5.n(str, "Unparseable port number: %s", numValueOf != null);
            int iIntValue = numValueOf.intValue();
            qk5.n(str, "Port number out of range: %s", iIntValue >= 0 && iIntValue <= 65535);
            num = numValueOf;
        }
        return new b25(strSubstring, num.intValue());
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b25) {
            b25 b25Var = (b25) obj;
            if (Objects.equals(this.a, b25Var.a) && this.b == b25Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        String str = this.a;
        StringBuilder sb = new StringBuilder(str.length() + 8);
        if (str.indexOf(58) >= 0) {
            sb.append('[');
            sb.append(str);
            sb.append(']');
        } else {
            sb.append(str);
        }
        int i = this.b;
        if (i >= 0) {
            sb.append(':');
            sb.append(i);
        }
        return sb.toString();
    }
}
