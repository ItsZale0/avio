package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class u9b extends bab {
    public static /* synthetic */ int A0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return x0(charSequence, str, i, z);
    }

    public static final int B0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(cf0.d1(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (jwe.I(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean C0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!jwe.Y(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static char D0(CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        fw7.s("Char sequence is empty.");
        return (char) 0;
    }

    public static int E0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = charSequence.length() - 1;
        }
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(cf0.d1(cArr), i);
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            i = length;
        }
        while (-1 < i) {
            if (jwe.I(cArr[0], charSequence.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static int F0(String str, int i, String str2) {
        int length;
        if ((i & 2) != 0) {
            str.getClass();
            length = str.length() - 1;
        } else {
            length = 0;
        }
        str.getClass();
        str2.getClass();
        return str.lastIndexOf(str2, length);
    }

    public static List G0(CharSequence charSequence) {
        charSequence.getClass();
        lf6 lf6Var = new lf6(charSequence);
        if (!lf6Var.hasNext()) {
            return ko3.a;
        }
        Object next = lf6Var.next();
        if (!lf6Var.hasNext()) {
            return aq2.Z(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (lf6Var.hasNext()) {
            arrayList.add(lf6Var.next());
        }
        return arrayList;
    }

    public static String H0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            fw7.y(dh2.k("Desired length ", i, " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(' ');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static String I0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            fw7.y(dh2.k("Desired length ", i, " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean J0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!jwe.I(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String K0(CharSequence charSequence, String str) {
        CharSequence charSequence2;
        String str2;
        boolean zJ0;
        str.getClass();
        if (charSequence instanceof String) {
            zJ0 = bab.p0(str, (String) charSequence, false);
            charSequence2 = charSequence;
            str2 = str;
        } else {
            charSequence2 = charSequence;
            str2 = str;
            zJ0 = J0(str2, 0, charSequence2, 0, charSequence.length(), false);
        }
        return zJ0 ? str2.substring(charSequence2.length()) : str2;
    }

    public static String L0(String str, String str2) {
        str.getClass();
        return w0(str, str2) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder M0(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < i) {
            ka5.h(dh2.h(i2, i, "End index (", ") is less than start index (", ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence, 0, i);
        sb.append(charSequence2);
        sb.append(charSequence, i2, charSequence.length());
        return sb;
    }

    public static final void N0(int i) {
        if (i >= 0) {
            return;
        }
        lac.d(k36.o("Limit must be non-negative, but was ", i));
    }

    public static final List O0(int i, CharSequence charSequence, String str) {
        N0(i);
        int iX0 = x0(charSequence, str, 0, false);
        if (iX0 == -1 || i == 1) {
            return aq2.Z(charSequence.toString());
        }
        boolean z = i > 0;
        int i2 = 10;
        if (z && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iX0).toString());
            length = str.length() + iX0;
            if (z && arrayList.size() == i - 1) {
                break;
            }
            iX0 = x0(charSequence, str, length, false);
        } while (iX0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List P0(CharSequence charSequence, String[] strArr, int i) {
        byte b = 0;
        int i2 = (i & 4) != 0 ? 0 : 2;
        byte b2 = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() > 0) {
                return O0(i2, charSequence, str);
            }
        }
        N0(i2);
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        ef0<mh5> ef0Var = new ef0(new g13(charSequence, i2, new cab(listAsList, b)), b2);
        ArrayList arrayList = new ArrayList(fs1.y0(ef0Var, 10));
        for (mh5 mh5Var : ef0Var) {
            mh5Var.getClass();
            arrayList.add(charSequence.subSequence(mh5Var.a, mh5Var.b + 1).toString());
        }
        return arrayList;
    }

    public static List Q0(String str, char[] cArr) {
        str.getClass();
        byte b = 1;
        if (cArr.length == 1) {
            return O0(0, str, String.valueOf(cArr[0]));
        }
        N0(0);
        ef0<mh5> ef0Var = new ef0(new g13(str, 0, new u87(cArr, (byte) 28)), b);
        ArrayList arrayList = new ArrayList(fs1.y0(ef0Var, 10));
        for (mh5 mh5Var : ef0Var) {
            mh5Var.getClass();
            arrayList.add(str.subSequence(mh5Var.a, mh5Var.b + 1).toString());
        }
        return arrayList;
    }

    public static String R0(char c, String str, String str2) {
        str.getClass();
        int iZ0 = z0(str, c, 0, 6);
        return iZ0 == -1 ? str2 : str.substring(iZ0 + 1, str.length());
    }

    public static String S0(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        int iA0 = A0(str, str2, 0, false, 6);
        return iA0 == -1 ? str3 : str.substring(str2.length() + iA0, str.length());
    }

    public static String T0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iE0 = E0(str, c, 0, 6);
        return iE0 == -1 ? str2 : str.substring(iE0 + 1, str.length());
    }

    public static String V0(String str, String str2) {
        str.getClass();
        str.getClass();
        int iF0 = F0(str, 6, str2);
        return iF0 == -1 ? str : str.substring(str2.length() + iF0, str.length());
    }

    public static String W0(String str, char c) {
        str.getClass();
        str.getClass();
        int iZ0 = z0(str, c, 0, 6);
        return iZ0 == -1 ? str : str.substring(0, iZ0);
    }

    public static String X0(String str, String str2) {
        str.getClass();
        str.getClass();
        int iA0 = A0(str, str2, 0, false, 6);
        return iA0 == -1 ? str : str.substring(0, iA0);
    }

    public static String Y0(String str, char c) {
        str.getClass();
        str.getClass();
        int iE0 = E0(str, c, 0, 6);
        return iE0 == -1 ? str : str.substring(0, iE0);
    }

    public static CharSequence Z0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0) {
            lac.d(dh2.k("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String a1(int i, String str) {
        str.getClass();
        if (i < 0) {
            lac.d(dh2.k("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence b1(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zY = jwe.Y(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zY) {
                    break;
                }
                length--;
            } else if (zY) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static CharSequence c1(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i = length - 1;
            if (!jwe.Y(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i < 0) {
                return "";
            }
            length = i;
        }
    }

    public static String d1(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            char cCharAt = str.charAt(length);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    i2 = -1;
                    break;
                }
                if (cCharAt == cArr[i2]) {
                    break;
                }
                i2++;
            }
            if (i2 < 0) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        return charSequenceSubSequence.toString();
    }

    public static ArrayList e1(int i, String str) {
        int i2 = (i & 2) != 0 ? 1 : 2;
        str.getClass();
        a2b a2bVar = new a2b((byte) 11);
        y4f.n(2, i2);
        int length = str.length();
        ArrayList arrayList = new ArrayList((length / i2) + (length % i2 == 0 ? 0 : 1));
        for (int i3 = 0; i3 >= 0 && i3 < length; i3 += i2) {
            int i4 = i3 + 2;
            if (i4 < 0 || i4 > length) {
                break;
            }
            arrayList.add(a2bVar.invoke(str.subSequence(i3, i4)));
        }
        return arrayList;
    }

    public static boolean s0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (A0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (y0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean t0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return z0(charSequence, c, 0, 2) >= 0;
    }

    public static String u0(String str) {
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            length = 0;
        }
        return a1(length, str);
    }

    public static boolean v0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return charSequence.length() > 0 && jwe.I(charSequence.charAt(charSequence.length() - 1), c, false);
    }

    public static boolean w0(CharSequence charSequence, String str) {
        return charSequence instanceof String ? bab.h0((String) charSequence, str, false) : J0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static final int x0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? y0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int y0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        kh5 kh5Var;
        if (z2) {
            charSequence.getClass();
            int length = charSequence.length() - 1;
            if (i > length) {
                i = length;
            }
            if (i2 < 0) {
                i2 = 0;
            }
            kh5Var = new kh5(i, i2, -1);
        } else {
            if (i < 0) {
                i = 0;
            }
            int length2 = charSequence.length();
            if (i2 > length2) {
                i2 = length2;
            }
            kh5Var = new mh5(i, i2, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i3 = kh5Var.c;
        int i4 = kh5Var.b;
        int i5 = kh5Var.a;
        if (!z3 || !(charSequence2 instanceof String)) {
            boolean z4 = z;
            if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z5 = z4;
                    z4 = z5;
                    if (J0(charSequence4, 0, charSequence3, i5, charSequence2.length(), z5)) {
                        return i5;
                    }
                    if (i5 != i4) {
                        i5 += i3;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    }
                }
            }
        } else if ((i3 > 0 && i5 <= i4) || (i3 < 0 && i4 <= i5)) {
            int i6 = i5;
            while (true) {
                String str = (String) charSequence2;
                boolean z6 = z;
                if (bab.k0(0, i6, str.length(), str, (String) charSequence, z6)) {
                    return i6;
                }
                if (i6 != i4) {
                    i6 += i3;
                    z = z6;
                }
            }
        }
        return -1;
    }

    public static int z0(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? B0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }
}
