package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class cf0 extends lv2 {
    public static void A0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static void B0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static void C0(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static /* synthetic */ void D0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        A0(i, 0, i2, iArr, iArr2);
    }

    public static /* synthetic */ void E0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        B0(0, i, i2, objArr, objArr2);
    }

    public static byte[] F0(byte[] bArr, int i, int i2) {
        bArr.getClass();
        lv2.y(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    public static Object[] G0(int i, int i2, Object[] objArr) {
        objArr.getClass();
        lv2.y(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static List H0(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0) {
            lac.d(dh2.k("Requested element count ", i, " is less than zero."));
            return null;
        }
        int length = objArr.length - i;
        if (length < 0) {
            length = 0;
        }
        if (length < 0) {
            lac.d(dh2.k("Requested element count ", length, " is less than zero."));
            return null;
        }
        if (length == 0) {
            return ko3.a;
        }
        int length2 = objArr.length;
        if (length >= length2) {
            return m1(objArr);
        }
        if (length == 1) {
            return aq2.Z(objArr[length2 - 1]);
        }
        List listAsList = Arrays.asList(G0(length2 - length, length2, objArr));
        listAsList.getClass();
        return listAsList;
    }

    public static void I0(int i, int i2, Object obj, Object[] objArr) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void J0(int i, int i2, int i3, int[] iArr) {
        if ((i3 & 4) != 0) {
            i2 = iArr.length;
        }
        Arrays.fill(iArr, 0, i2, i);
    }

    public static void L0(long[] jArr, long j) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static ArrayList M0(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object N0(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[0];
        }
        fw7.s("Array is empty.");
        return null;
    }

    public static Object O0(Object[] objArr) {
        objArr.getClass();
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static mh5 P0(int[] iArr) {
        return new mh5(0, iArr.length - 1, 1);
    }

    public static int Q0(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static int R0(Object[] objArr) {
        objArr.getClass();
        return objArr.length - 1;
    }

    public static Integer S0(int[] iArr, int i) {
        iArr.getClass();
        if (i < 0 || i >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i]);
    }

    public static Object T0(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static int U0(Object obj, Object[] objArr) {
        objArr.getClass();
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static int V0(int[] iArr, int i) {
        iArr.getClass();
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static final void W0(Object[] objArr, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, zh4 zh4Var) {
        objArr.getClass();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : objArr) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            c87.c(sb, obj, zh4Var);
        }
        sb.append(charSequence3);
    }

    public static String X0(byte[] bArr, String str, zh4 zh4Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str2 = (i & 2) != 0 ? "" : "[";
        String str3 = (i & 4) == 0 ? "]" : "";
        int i2 = (i & 8) != 0 ? -1 : 32;
        if ((i & 32) != 0) {
            zh4Var = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i3 = 0;
        for (byte b : bArr) {
            i3++;
            if (i3 > 1) {
                sb.append((CharSequence) str);
            }
            if (i2 >= 0 && i3 > i2) {
                break;
            }
            if (zh4Var != null) {
                sb.append((CharSequence) zh4Var.invoke(Byte.valueOf(b)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b));
            }
        }
        if (i2 >= 0 && i3 > i2) {
            sb.append((CharSequence) "...");
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static String Y0(Object[] objArr, String str, String str2, String str3, zh4 zh4Var, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i & 2) != 0 ? "" : str2;
        String str6 = (i & 4) != 0 ? "" : str3;
        if ((i & 32) != 0) {
            zh4Var = null;
        }
        objArr.getClass();
        StringBuilder sb = new StringBuilder();
        W0(objArr, sb, str4, str5, str6, "...", zh4Var);
        return sb.toString();
    }

    public static Object Z0(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[objArr.length - 1];
        }
        fw7.s("Array is empty.");
        return null;
    }

    public static int a1(Object obj, Object[] objArr) {
        objArr.getClass();
        if (obj != null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (!obj.equals(objArr[length])) {
                        if (i < 0) {
                            break;
                        }
                        length = i;
                    } else {
                        return length;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (objArr[length2] == null) {
                        return length2;
                    }
                    if (i2 >= 0) {
                        length2 = i2;
                    }
                }
            }
        }
        return -1;
    }

    public static Float b1(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    public static int c1(int[] iArr) {
        if (iArr.length == 0) {
            lac.b();
            return 0;
        }
        int i = iArr[0];
        int i2 = 1;
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i2];
                if (i < i3) {
                    i = i3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public static char d1(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            fw7.s("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        fw7.y("Array has more than one element.");
        return (char) 0;
    }

    public static Object e1(Object[] objArr) {
        int length = objArr.length;
        if (length == 0) {
            fw7.s("Array is empty.");
            return null;
        }
        if (length == 1) {
            return objArr[0];
        }
        fw7.y("Array has more than one element.");
        return null;
    }

    public static List f1(byte[] bArr, int i) {
        if (i < 0) {
            lac.d(dh2.k("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ko3.a;
        }
        if (i >= bArr.length) {
            return h1(bArr);
        }
        if (i == 1) {
            return aq2.Z(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final void g1(Object[] objArr, LinkedHashSet linkedHashSet) {
        objArr.getClass();
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
    }

    public static List h1(byte[] bArr) {
        int length = bArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return aq2.Z(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
        }
        return arrayList;
    }

    public static List i1(double[] dArr) {
        int length = dArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return aq2.Z(Double.valueOf(dArr[0]));
        }
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
        }
        return arrayList;
    }

    public static List j1(float[] fArr) {
        int length = fArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return aq2.Z(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static List k1(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return aq2.Z(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static List l1(long[] jArr) {
        jArr.getClass();
        int length = jArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return aq2.Z(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static List m1(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return aq2.Z(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }

    public static List n1(short[] sArr) {
        int length = sArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return aq2.Z(Short.valueOf(sArr[0]));
        }
        ArrayList arrayList = new ArrayList(sArr.length);
        for (short s : sArr) {
            arrayList.add(Short.valueOf(s));
        }
        return arrayList;
    }

    public static Set o1(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return ro3.a;
        }
        if (length == 1) {
            return ve1.V(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(mt6.a0(objArr.length));
        g1(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static List v0(Object[] objArr) {
        objArr.getClass();
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static gda w0(Object[] objArr) {
        objArr.getClass();
        return objArr.length == 0 ? qo3.a : new ff0(objArr, (byte) 0);
    }

    public static boolean x0(Object obj, Object[] objArr) {
        objArr.getClass();
        return U0(obj, objArr) >= 0;
    }

    public static boolean y0(int[] iArr, int i) {
        iArr.getClass();
        return V0(iArr, i) >= 0;
    }

    public static void z0(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }
}
