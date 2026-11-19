package defpackage;

import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class es1 extends js1 {
    public static ArrayList A1(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static final List B1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        v1(iterable, arrayList);
        return arrayList;
    }

    public static Set C1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        v1(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set D1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size == 1) {
                    return ve1.V(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(mt6.a0(collection.size()));
                v1(iterable, linkedHashSet);
                return linkedHashSet;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            v1(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                return size2 != 1 ? linkedHashSet2 : ve1.V(linkedHashSet2.iterator().next());
            }
        }
        return ro3.a;
    }

    public static ArrayList E1(Iterable iterable, int i, int i2) {
        iterable.getClass();
        y4f.n(i, i2);
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator itX = y4f.x(iterable.iterator(), i, i2);
            while (itX.hasNext()) {
                arrayList.add((List) itX.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i2) + (size % i2 == 0 ? 0 : 1));
        int i3 = 0;
        while (i3 >= 0 && i3 < size) {
            int i4 = size - i3;
            if (i <= i4) {
                i4 = i;
            }
            ArrayList arrayList3 = new ArrayList(i4);
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList3.add(list.get(i5 + i3));
            }
            arrayList2.add(arrayList3);
            i3 += i2;
        }
        return arrayList2;
    }

    public static jb5 F1(Iterable iterable) {
        iterable.getClass();
        return new jb5(new mp(iterable, (byte) 2));
    }

    public static ff0 G0(Iterable iterable) {
        iterable.getClass();
        return new ff0(iterable, (byte) 1);
    }

    public static ArrayList G1(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        Iterator it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(fs1.y0(iterable, 10), fs1.y0(iterable2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new l48(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static double H0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        double dFloatValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dFloatValue += (double) ((Number) it.next()).floatValue();
            i++;
            if (i < 0) {
                aq2.u0();
                throw null;
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dFloatValue / ((double) i);
    }

    public static boolean I0(Iterable iterable, Object obj) {
        int iIndexOf;
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (iterable instanceof List) {
            iIndexOf = ((List) iterable).indexOf(obj);
        } else {
            int i = 0;
            for (Object obj2 : iterable) {
                if (i < 0) {
                    aq2.v0();
                    throw null;
                }
                if (qk5.e(obj, obj2)) {
                    iIndexOf = i;
                } else {
                    i++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    public static List J0(Iterable iterable) {
        iterable.getClass();
        return y1(C1(iterable));
    }

    public static List K0(Iterable iterable, int i) {
        ArrayList arrayList;
        iterable.getClass();
        if (i < 0) {
            lac.d(dh2.k("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return y1(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return ko3.a;
            }
            if (size == 1) {
                return aq2.Z(V0(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (Object obj : iterable) {
            if (i2 >= i) {
                arrayList.add(obj);
            } else {
                i2++;
            }
        }
        return aq2.f0(arrayList);
    }

    public static List L0(List list) {
        list.getClass();
        List list2 = list;
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return s1(list2, size);
    }

    public static ArrayList M0(Iterable iterable) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object N0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return O0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        fw7.s("Collection is empty.");
        return null;
    }

    public static Object O0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(0);
        }
        fw7.s("List is empty.");
        return null;
    }

    public static Object P0(Iterable iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static Object Q0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object R0(int i, List list) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static final void S0(Iterable iterable, Appendable appendable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, zh4 zh4Var) throws IOException {
        iterable.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        appendable.append(charSequence2);
        int i = 0;
        for (Object obj : iterable) {
            i++;
            if (i > 1) {
                appendable.append(charSequence);
            }
            c87.c(appendable, obj, zh4Var);
        }
        appendable.append(charSequence3);
    }

    public static /* synthetic */ void T0(Iterable iterable, Appendable appendable, String str, String str2, String str3, zh4 zh4Var, int i) throws IOException {
        if ((i & 4) != 0) {
            str2 = "";
        }
        if ((i & 8) != 0) {
            str3 = "";
        }
        if ((i & 64) != 0) {
            zh4Var = null;
        }
        S0(iterable, appendable, str, str2, str3, "...", zh4Var);
    }

    public static String U0(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, String str, zh4 zh4Var, int i) throws IOException {
        if ((i & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence3 = charSequence;
        CharSequence charSequence4 = (i & 2) != 0 ? "" : charSequence2;
        String str2 = (i & 4) != 0 ? "" : str;
        if ((i & 32) != 0) {
            zh4Var = null;
        }
        iterable.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        StringBuilder sb = new StringBuilder();
        S0(iterable, sb, charSequence3, charSequence4, str2, "...", zh4Var);
        return sb.toString();
    }

    public static Object V0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return W0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            fw7.s("Collection is empty.");
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object W0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        fw7.s("List is empty.");
        return null;
    }

    public static Object X0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable Y0(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Float Z0(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static Comparable a1(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Float b1(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static ArrayList c1(Iterable iterable, Object obj) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList(fs1.y0(iterable, 10));
        boolean z = false;
        for (Object obj2 : iterable) {
            boolean z2 = true;
            if (!z && qk5.e(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    public static List d1(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        if (!(iterable2 instanceof Collection)) {
            iterable2 = y1(iterable2);
        }
        Collection collection = (Collection) iterable2;
        if (collection.isEmpty()) {
            return y1(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!collection.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static ArrayList e1(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return g1((Collection) iterable, iterable2);
        }
        ArrayList arrayList = new ArrayList();
        js1.C0(arrayList, iterable);
        js1.C0(arrayList, iterable2);
        return arrayList;
    }

    public static ArrayList f1(Iterable iterable, Object obj) {
        if (iterable instanceof Collection) {
            return h1((Collection) iterable, obj);
        }
        ArrayList arrayList = new ArrayList();
        js1.C0(arrayList, iterable);
        arrayList.add(obj);
        return arrayList;
    }

    public static ArrayList g1(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            js1.C0(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList h1(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static Object i1(Collection collection) {
        xd9 xd9Var = yd9.a;
        collection.getClass();
        if (collection.isEmpty()) {
            fw7.s("Collection is empty.");
            return null;
        }
        Collection collection2 = collection;
        int iK = yd9.b.k(collection.size());
        boolean z = collection2 instanceof List;
        if (z) {
            return ((List) collection2).get(iK);
        }
        op opVar = new op(iK, (byte) 2);
        if (z) {
            List list = (List) collection2;
            if (iK >= 0 && iK < list.size()) {
                return list.get(iK);
            }
            opVar.invoke(Integer.valueOf(iK));
            throw null;
        }
        if (iK < 0) {
            opVar.invoke(Integer.valueOf(iK));
            throw null;
        }
        int i = 0;
        for (Object obj : collection2) {
            int i2 = i + 1;
            if (iK == i) {
                return obj;
            }
            i = i2;
        }
        opVar.invoke(Integer.valueOf(iK));
        throw null;
    }

    public static final int j1(int i, List list) {
        if (i >= 0 && i <= list.size() - 1) {
            return (list.size() - 1) - i;
        }
        StringBuilder sbT = k36.t("Element index ", i, " must be in range [");
        sbT.append(new mh5(0, list.size() - 1, 1));
        sbT.append("].");
        throw new IndexOutOfBoundsException(sbT.toString());
    }

    public static final int k1(int i, List list) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder sbT = k36.t("Position index ", i, " must be in range [");
        sbT.append(new mh5(0, list.size(), 1));
        sbT.append("].");
        throw new IndexOutOfBoundsException(sbT.toString());
    }

    public static List l1(Iterable iterable) {
        iterable.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return y1(iterable);
        }
        List listB1 = B1(iterable);
        Collections.reverse(listB1);
        return listB1;
    }

    public static Object m1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return n1((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            fw7.s("Collection is empty.");
            return null;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return next;
        }
        fw7.y("Collection has more than one element.");
        return null;
    }

    public static Object n1(List list) {
        list.getClass();
        int size = list.size();
        if (size == 0) {
            fw7.s("List is empty.");
            return null;
        }
        if (size == 1) {
            return list.get(0);
        }
        fw7.y("List has more than one element.");
        return null;
    }

    public static Object o1(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return list.get(0);
            }
            return null;
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            return null;
        }
        return next;
    }

    public static Object p1(List list) {
        list.getClass();
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static List q1(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listB1 = B1(iterable);
            is1.A0(listB1);
            return listB1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return y1(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return cf0.v0(array);
    }

    public static List r1(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listB1 = B1(iterable);
            is1.B0(listB1, comparator);
            return listB1;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return y1(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static List s1(Iterable iterable, int i) {
        iterable.getClass();
        if (i < 0) {
            lac.d(dh2.k("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ko3.a;
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return y1(iterable);
            }
            if (i == 1) {
                return aq2.Z(N0(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return aq2.f0(arrayList);
    }

    public static List t1(int i, List list) {
        list.getClass();
        if (i < 0) {
            lac.d(dh2.k("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ko3.a;
        }
        int size = list.size();
        if (i >= size) {
            return y1(list);
        }
        if (i == 1) {
            return aq2.Z(W0(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static byte[] u1(ArrayList arrayList) {
        byte[] bArr = new byte[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            bArr[i] = ((Number) it.next()).byteValue();
            i++;
        }
        return bArr;
    }

    public static final void v1(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static float[] w1(ArrayList arrayList) {
        arrayList.getClass();
        float[] fArr = new float[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = ((Number) it.next()).floatValue();
            i++;
        }
        return fArr;
    }

    public static int[] x1(Collection collection) {
        collection.getClass();
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static List y1(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return aq2.f0(B1(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return ko3.a;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        return aq2.Z(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static long[] z1(Collection collection) {
        collection.getClass();
        long[] jArr = new long[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        return jArr;
    }
}
