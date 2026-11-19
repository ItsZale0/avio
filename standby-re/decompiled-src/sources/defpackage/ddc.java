package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ddc {
    public static final jh8 a = new jh8(22);

    public static Object a(Iterator it) {
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static int b(byte[] bArr, byte[] bArr2) {
        int iMin = Math.min(bArr.length, bArr2.length);
        for (int i = 0; i < iMin; i++) {
            int i2 = bArr[i] & 255;
            int i3 = bArr2[i] & 255;
            if (i2 < i3) {
                return -1;
            }
            if (i2 > i3) {
                return 1;
            }
        }
        return Integer.compare(bArr.length, bArr2.length);
    }

    public static int c(f51 f51Var, f51 f51Var2) {
        int iMin = Math.min(f51Var.size(), f51Var2.size());
        for (int i = 0; i < iMin; i++) {
            int iF = f51Var.f(i) & 255;
            int iF2 = f51Var2.f(i) & 255;
            if (iF < iF2) {
                return -1;
            }
            if (iF > iF2) {
                return 1;
            }
        }
        return Integer.compare(f51Var.size(), f51Var2.size());
    }

    public static int d(String str, String str2) {
        if (str == str2) {
            return 0;
        }
        int iMin = Math.min(str.length(), str2.length());
        for (int i = 0; i < iMin; i++) {
            char cCharAt = str.charAt(i);
            char cCharAt2 = str2.charAt(i);
            if (cCharAt != cCharAt2) {
                if (Character.isSurrogate(cCharAt) == Character.isSurrogate(cCharAt2)) {
                    return Character.compare(cCharAt, cCharAt2);
                }
                return Character.isSurrogate(cCharAt) ? 1 : -1;
            }
        }
        return Integer.compare(str.length(), str2.length());
    }

    public static w04 e(q7b q7bVar) {
        q7bVar.getClass();
        s7b s7bVar = new s7b(q7bVar);
        return new w04(s7bVar.getMessage(), (v04) v04.e.get(q7bVar.a.a, v04.UNKNOWN), s7bVar);
    }

    public static StringBuilder f(int i, CharSequence charSequence, String str) {
        StringBuilder sb = new StringBuilder();
        if (i != 0) {
            sb.append(charSequence);
            for (int i2 = 1; i2 < i; i2++) {
                sb.append((CharSequence) str);
                sb.append(charSequence);
            }
        }
        return sb;
    }

    public static String g(f51 f51Var) {
        int size = f51Var.size();
        StringBuilder sb = new StringBuilder(size << 1);
        for (int i = 0; i < size; i++) {
            byte bF = f51Var.f(i);
            sb.append(Character.forDigit((bF & 255) >>> 4, 16));
            sb.append(Character.forDigit(bF & 15, 16));
        }
        return sb.toString();
    }
}
