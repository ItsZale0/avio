package defpackage;

import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xx0 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public xx0(f51 f51Var, int i, int i2) {
        this.a = (byte) 0;
        if (i < 0 || i >= 8) {
            fw7.y(k36.o("Invalid padding: ", i));
            throw null;
        }
        if (i2 < 0) {
            fw7.y(k36.o("Invalid hash count: ", i2));
            throw null;
        }
        if (f51Var.size() > 0 && i2 == 0) {
            fw7.y(k36.o("Invalid hash count: ", i2));
            throw null;
        }
        if (f51Var.size() == 0 && i != 0) {
            fw7.y(k36.o("Expected padding of 0 when bitmap length is 0, but got ", i));
            throw null;
        }
        this.d = f51Var;
        this.c = i2;
        this.b = (f51Var.size() << 3) - i;
        try {
            this.e = MessageDigest.getInstance("MD5");
        } catch (NoSuchAlgorithmException e) {
            js.p("Missing MD5 MessageDigest provider: ", e);
            throw null;
        }
    }

    public static xx0 b(f51 f51Var, int i, int i2) throws vx0 {
        if (i < 0 || i >= 8) {
            throw new vx0(k36.o("Invalid padding: ", i));
        }
        if (i2 < 0) {
            throw new vx0(k36.o("Invalid hash count: ", i2));
        }
        if (f51Var.size() > 0 && i2 == 0) {
            throw new vx0(k36.o("Invalid hash count: ", i2));
        }
        if (f51Var.size() != 0 || i == 0) {
            return new xx0(f51Var, i, i2);
        }
        throw new vx0(k36.o("Expected padding of 0 when bitmap length is 0, but got ", i));
    }

    public static long d(byte[] bArr, int i) {
        long j = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            j |= (((long) bArr[i + i2]) & 255) << (i2 << 3);
        }
        return j;
    }

    public static xx0 n(bzf bzfVar) throws yzd {
        int I;
        int I2;
        int i;
        int i2;
        int i3;
        try {
            if (bzfVar.b() != 0) {
                throw yzd.a(null, "Unsupported VVC version");
            }
            int I3 = bzfVar.I();
            int i4 = I3 >> 1;
            int i5 = 1;
            String str = "L";
            if ((I3 & 1) != 0) {
                bzfVar.E(1);
                int I4 = bzfVar.I() >> 4;
                I = bzfVar.I() >> 5;
                int I5 = bzfVar.I() & 63;
                int I6 = bzfVar.I();
                i = I6 >> 1;
                str = (I6 & 1) != 0 ? "H" : "L";
                I2 = bzfVar.I();
                bzfVar.E(I5);
                int i6 = I4 & 7;
                if (i6 > 1) {
                    int I7 = bzfVar.I();
                    for (int i7 = 0; i7 < i6 - 1; i7++) {
                        if (((I7 >> (7 - i7)) & 1) != 0) {
                            bzfVar.E(1);
                        }
                    }
                }
                bzfVar.E(bzfVar.I() << 2);
                bzfVar.E(6);
            } else {
                I = 0;
                I2 = 0;
                i = 0;
            }
            int I8 = bzfVar.I();
            int i8 = bzfVar.b;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = 12;
                i3 = 13;
                if (i9 >= I8) {
                    break;
                }
                int I9 = bzfVar.I() & 31;
                int iJ = (I9 == 13 || I9 == 12) ? 1 : bzfVar.J();
                for (int i11 = 0; i11 < iJ; i11++) {
                    int iJ2 = bzfVar.J();
                    i10 = iJ2 + 4 + i10;
                    bzfVar.E(iJ2);
                }
                i9++;
            }
            bzfVar.D(i8);
            byte[] bArr = new byte[i10];
            int i12 = 0;
            int i13 = 0;
            while (i12 < I8) {
                int I10 = bzfVar.I() & 31;
                int iJ3 = (I10 == i3 || I10 == i2) ? i5 : bzfVar.J();
                int i14 = i5;
                for (int i15 = 0; i15 < iJ3; i15++) {
                    int iJ4 = bzfVar.J();
                    System.arraycopy(f8h.m, 0, bArr, i13, 4);
                    int i16 = i13 + 4;
                    bzfVar.F(bArr, i16, iJ4);
                    i13 = i16 + iJ4;
                }
                i12++;
                i5 = i14;
                i2 = 12;
                i3 = 13;
            }
            Locale locale = Locale.US;
            return new xx0(zsg.t(bArr), (i4 & 3) + 1, "vvc1." + i + "." + str + I2, I + 8);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw yzd.a(e, "Error parsing VVC configuration");
        }
    }

    public final void a(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = dh2.q(i, i2, "Invalid offset: ", ". Valid range is [", " , ");
        sbQ.append(i3);
        sbQ.append("]");
        ed5.a(sbQ.toString());
    }

    public final int c() {
        nk4 nk4Var = (nk4) this.e;
        String str = (String) this.d;
        if (nk4Var == null) {
            return str.length();
        }
        return (nk4Var.b - nk4Var.e()) + (str.length() - (this.c - this.b));
    }

    public final boolean e(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!cn3.d()) {
                    return false;
                }
                cn3 cn3VarA = cn3.a();
                if (cn3VarA.c() != 1 || cn3VarA.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return ax4.i(Character.codePointBefore((CharSequence) this.d, i));
    }

    public final boolean g(int i) {
        a(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (i(i) && i(i - 1) && i(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.d).length() - 1 || !(h(i) || h(i + 1));
    }

    public final boolean h(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (qk5.e(unicodeBlockOf, unicodeBlock) && qk5.e(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return qk5.e(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && qk5.e(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public final boolean i(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!cn3.d()) {
                return false;
            }
            cn3 cn3VarA = cn3.a();
            if (cn3VarA.c() != 1 || cn3VarA.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public final boolean j(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return ax4.i(Character.codePointAt((CharSequence) this.d, i));
    }

    public final int k(int i) {
        a(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (i(iFollowing + (-1)) && i(iFollowing) && !h(iFollowing)) ? k(iFollowing) : iFollowing;
    }

    public final int l(int i) {
        a(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (i(iPreceding) && e(iPreceding) && !h(iPreceding)) ? l(iPreceding) : iPreceding;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0102  */
    public final void m(int i, int i2, String str) {
        if (i > i2) {
            ed5.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            ed5.a("start must be non-negative, but was " + i);
        }
        nk4 nk4Var = (nk4) this.e;
        byte b = 0;
        if (nk4Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            nk4 nk4Var2 = new nk4(b);
            nk4Var2.b = iMax;
            nk4Var2.e = cArr;
            nk4Var2.c = length;
            nk4Var2.d = i4;
            this.e = nk4Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > nk4Var.b - nk4Var.e()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            m(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > nk4Var.e()) {
            int iE = length2 - nk4Var.e();
            int i9 = nk4Var.b;
            do {
                i9 <<= 1;
            } while (i9 - nk4Var.b < iE);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) nk4Var.e, 0, cArr2, 0, nk4Var.c);
            int i10 = nk4Var.b;
            int i11 = nk4Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) nk4Var.e, i11, cArr2, i13, (i12 + i11) - i11);
            nk4Var.e = cArr2;
            nk4Var.b = i9;
            nk4Var.d = i13;
        }
        int i14 = nk4Var.c;
        if (i7 >= i14) {
            int iE2 = nk4Var.e() + i7;
            int iE3 = nk4Var.e() + i8;
            int i15 = nk4Var.d;
            int i16 = iE2 - i15;
            char[] cArr3 = (char[]) nk4Var.e;
            System.arraycopy(cArr3, i15, cArr3, nk4Var.c, i16);
            i7 = nk4Var.c + i16;
            nk4Var.c = i7;
            nk4Var.d = iE3;
        } else if (i8 <= i14) {
            int i17 = i14 - i8;
            char[] cArr4 = (char[]) nk4Var.e;
            System.arraycopy(cArr4, i8, cArr4, nk4Var.d - i17, i17);
            nk4Var.c = i7;
            nk4Var.d -= i17;
        } else if (i8 >= i14) {
            nk4Var.d = nk4Var.e() + i8;
            nk4Var.c = i7;
        } else {
            int iE4 = nk4Var.e() + i7;
            int iE5 = nk4Var.e() + i8;
            int i18 = nk4Var.d;
            int i19 = iE4 - i18;
            char[] cArr5 = (char[]) nk4Var.e;
            System.arraycopy(cArr5, i18, cArr5, nk4Var.c, i19);
            i7 = nk4Var.c + i19;
            nk4Var.c = i7;
            nk4Var.d = iE5;
        }
        str.getChars(0, str.length(), (char[]) nk4Var.e, i7);
        nk4Var.c = str.length() + nk4Var.c;
    }

    public final synchronized void o(Object obj, long j) {
        int i = this.c;
        if (i > 0) {
            if (j <= ((long[]) this.d)[((this.b + i) - 1) % ((Object[]) this.e).length]) {
                synchronized (this) {
                    try {
                        this.b = 0;
                        this.c = 0;
                        Arrays.fill((Object[]) this.e, (Object) null);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        Object[] objArr = (Object[]) this.e;
        int length = objArr.length;
        if (this.c >= length) {
            int i2 = length << 1;
            long[] jArr = new long[i2];
            objArr = new Object[i2];
            int i3 = this.b;
            int i4 = length - i3;
            System.arraycopy((long[]) this.d, i3, jArr, 0, i4);
            System.arraycopy((Object[]) this.e, this.b, objArr, 0, i4);
            int i5 = this.b;
            if (i5 > 0) {
                System.arraycopy((long[]) this.d, 0, jArr, i4, i5);
                System.arraycopy((Object[]) this.e, 0, objArr, i4, this.b);
            }
            this.d = jArr;
            this.e = objArr;
            this.b = 0;
        }
        int i6 = this.b;
        int i7 = this.c;
        int length2 = (i6 + i7) % objArr.length;
        ((long[]) this.d)[length2] = j;
        objArr[length2] = obj;
        this.c = i7 + 1;
    }

    public final synchronized int p() {
        return this.c;
    }

    public final synchronized Object q() {
        if (this.c == 0) {
            return null;
        }
        return s();
    }

    public final synchronized Object r(long j) {
        Object objS;
        objS = null;
        while (this.c > 0 && j - ((long[]) this.d)[this.b] >= 0) {
            objS = s();
        }
        return objS;
    }

    public final Object s() {
        rni.h(this.c > 0);
        Object[] objArr = (Object[]) this.e;
        int i = this.b;
        Object obj = objArr[i];
        objArr[i] = null;
        this.b = (i + 1) % objArr.length;
        this.c--;
        return obj;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "BloomFilter{hashCount=" + this.c + ", size=" + this.b + ", bitmap=\"" + Base64.encodeToString(((f51) this.d).B(), 2) + "\"}";
            case 1:
                nk4 nk4Var = (nk4) this.e;
                String str = (String) this.d;
                if (nk4Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) nk4Var.e, 0, nk4Var.c);
                char[] cArr = (char[]) nk4Var.e;
                int i = nk4Var.d;
                sb.append(cArr, i, nk4Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public xx0(int i, ArrayList arrayList, int i2, j1e j1eVar) {
        this.a = (byte) 4;
        this.b = i;
        this.d = arrayList;
        this.c = i2;
        this.e = j1eVar;
    }

    public xx0(nug nugVar, int i, String str, int i2) {
        this.a = (byte) 3;
        this.d = nugVar;
        this.b = i;
        this.e = str;
        this.c = i2;
    }

    public xx0(CharSequence charSequence, int i, Locale locale) {
        this.a = (byte) 2;
        this.d = charSequence;
        if (charSequence.length() < 0) {
            ed5.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            ed5.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = 0;
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new nf1(charSequence, i));
    }

    public xx0(byte b) {
        this.a = b;
        switch (b) {
            case 5:
                this.d = new long[10];
                this.e = new Object[10];
                break;
        }
    }
}
