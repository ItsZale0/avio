package defpackage;

import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lk3 {
    public static final bk9 a = new bk9("\\s+");
    public static final bk9 b = new bk9("[^\\p{L}\\p{N}]+");
    public static final bk9 c = new bk9("\\p{Mn}+");

    public static int a(int i, float f) {
        return aq2.x((int) ((f + 8.0f) / 140.0f), 1, (i & 4) != 0 ? 6 : 5);
    }

    public static final int b(String str, String str2) {
        if (str.equals(str2)) {
            return 0;
        }
        if (str.length() == 0) {
            return str2.length();
        }
        if (str2.length() == 0) {
            return str.length();
        }
        int length = str.length() + 1;
        int[][] iArr = new int[length][];
        for (int i = 0; i < length; i++) {
            iArr[i] = new int[str2.length() + 1];
        }
        int length2 = str.length();
        if (length2 >= 0) {
            int i2 = 0;
            while (true) {
                iArr[i2][0] = i2;
                if (i2 == length2) {
                    break;
                }
                i2++;
            }
        }
        int length3 = str2.length();
        if (length3 >= 0) {
            int i3 = 0;
            while (true) {
                iArr[0][i3] = i3;
                if (i3 == length3) {
                    break;
                }
                i3++;
            }
        }
        int length4 = str.length();
        if (1 <= length4) {
            int i4 = 1;
            while (true) {
                int length5 = str2.length();
                if (1 <= length5) {
                    int i5 = 1;
                    while (true) {
                        int i6 = i4 - 1;
                        int i7 = i5 - 1;
                        int i8 = str.charAt(i6) == str2.charAt(i7) ? 0 : 1;
                        int[] iArr2 = iArr[i4];
                        int[] iArr3 = iArr[i6];
                        iArr2[i5] = Math.min(iArr3[i5] + 1, Math.min(iArr2[i7] + 1, iArr3[i7] + i8));
                        if (i4 > 1 && i5 > 1) {
                            int i9 = i5 - 2;
                            if (str.charAt(i6) == str2.charAt(i9)) {
                                int i10 = i4 - 2;
                                if (str.charAt(i10) == str2.charAt(i7)) {
                                    int[] iArr4 = iArr[i4];
                                    iArr4[i5] = Math.min(iArr4[i5], iArr[i10][i9] + 1);
                                }
                            }
                        }
                        if (i5 == length5) {
                            break;
                        }
                        i5++;
                    }
                }
                if (i4 == length4) {
                    break;
                }
                i4++;
            }
        }
        return iArr[str.length()][str2.length()];
    }

    public static final ArrayList c(List list, String str, p20 p20Var) {
        list.getClass();
        str.getClass();
        String lowerCase = d(u9b.b1(str).toString()).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            kk3 kk3Var = (kk3) obj;
            if (p20Var == null || kk3Var.c == p20Var) {
                arrayList.add(obj);
            }
        }
        if (lowerCase.length() == 0) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (u9b.s0((String) ((kk3) obj2).h.getValue(), lowerCase, false)) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList) {
            kk3 kk3Var2 = (kk3) obj3;
            boolean zT0 = u9b.t0(lowerCase, ' ');
            bk9 bk9Var = a;
            if (!zT0 || !u9b.s0((String) kk3Var2.j.getValue(), bk9Var.d(lowerCase, ""), false)) {
                List listE = bk9Var.e(lowerCase);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : listE) {
                    if (((String) obj4).length() > 0) {
                        arrayList4.add(obj4);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    if (!arrayList4.isEmpty()) {
                        Iterator it = arrayList4.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                String str2 = (String) it.next();
                                Set<String> set = (Set) kk3Var2.i.getValue();
                                if (!(set instanceof Collection) || !set.isEmpty()) {
                                    for (String str3 : set) {
                                        int length = str2.length();
                                        int i = length >= 8 ? 2 : length >= 4 ? 1 : 0;
                                        if (u9b.s0(str3, str2, false) || (i != 0 && (b(str2, str3) <= i || (str3.length() > str2.length() && b(str2, u9b.a1(str2.length(), str3)) <= i)))) {
                                        }
                                    }
                                    break;
                                }
                                break;
                            }
                        }
                    }
                }
            }
            arrayList3.add(obj3);
        }
        return arrayList3;
    }

    public static final String d(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        return c.d(strNormalize, "");
    }
}
