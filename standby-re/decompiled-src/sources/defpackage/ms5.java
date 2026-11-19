package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ms5 implements re7 {
    public static final List d;
    public final String[] a;
    public final Set b;
    public final ArrayList c;

    static {
        String strU0 = es1.U0(aq2.a0('k', 'o', 't', 'l', 'i', 'n'), "", null, null, null, 62);
        List listA0 = aq2.a0(strU0.concat("/Any"), strU0.concat("/Nothing"), strU0.concat("/Unit"), strU0.concat("/Throwable"), strU0.concat("/Number"), strU0.concat("/Byte"), strU0.concat("/Double"), strU0.concat("/Float"), strU0.concat("/Int"), strU0.concat("/Long"), strU0.concat("/Short"), strU0.concat("/Boolean"), strU0.concat("/Char"), strU0.concat("/CharSequence"), strU0.concat("/String"), strU0.concat("/Comparable"), strU0.concat("/Enum"), strU0.concat("/Array"), strU0.concat("/ByteArray"), strU0.concat("/DoubleArray"), strU0.concat("/FloatArray"), strU0.concat("/IntArray"), strU0.concat("/LongArray"), strU0.concat("/ShortArray"), strU0.concat("/BooleanArray"), strU0.concat("/CharArray"), strU0.concat("/Cloneable"), strU0.concat("/Annotation"), strU0.concat("/collections/Iterable"), strU0.concat("/collections/MutableIterable"), strU0.concat("/collections/Collection"), strU0.concat("/collections/MutableCollection"), strU0.concat("/collections/List"), strU0.concat("/collections/MutableList"), strU0.concat("/collections/Set"), strU0.concat("/collections/MutableSet"), strU0.concat("/collections/Map"), strU0.concat("/collections/MutableMap"), strU0.concat("/collections/Map.Entry"), strU0.concat("/collections/MutableMap.MutableEntry"), strU0.concat("/collections/Iterator"), strU0.concat("/collections/MutableIterator"), strU0.concat("/collections/ListIterator"), strU0.concat("/collections/MutableListIterator"));
        d = listA0;
        jb5 jb5VarF1 = es1.F1(listA0);
        int iA0 = mt6.a0(fs1.y0(jb5VarF1, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        Iterator it = jb5VarF1.iterator();
        while (true) {
            h2 h2Var = (h2) it;
            if (!((Iterator) h2Var.c).hasNext()) {
                return;
            }
            ib5 ib5Var = (ib5) h2Var.next();
            linkedHashMap.put((String) ib5Var.b, Integer.valueOf(ib5Var.a));
        }
    }

    public ms5(ft5 ft5Var, String[] strArr) {
        strArr.getClass();
        List list = ft5Var.c;
        Set setD1 = list.isEmpty() ? ro3.a : es1.D1(list);
        List<et5> list2 = ft5Var.b;
        list2.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(list2.size());
        for (et5 et5Var : list2) {
            int i = et5Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                arrayList.add(et5Var);
            }
        }
        arrayList.trimToSize();
        this.a = strArr;
        this.b = setD1;
        this.c = arrayList;
    }

    @Override // defpackage.re7
    public final String b(int i) {
        return getString(i);
    }

    @Override // defpackage.re7
    public final boolean e(int i) {
        return this.b.contains(Integer.valueOf(i));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    @Override // defpackage.re7
    public final String getString(int i) {
        String strReplace;
        et5 et5Var = (et5) this.c.get(i);
        int i2 = et5Var.b;
        if ((i2 & 4) == 4) {
            Object obj = et5Var.e;
            if (obj instanceof String) {
                strReplace = (String) obj;
            } else {
                d51 d51Var = (d51) obj;
                String strW = d51Var.w();
                if (d51Var.n()) {
                    et5Var.e = strW;
                }
                strReplace = strW;
            }
        } else if ((i2 & 2) == 2) {
            List list = d;
            int size = list.size();
            int i3 = et5Var.d;
            if (i3 < 0 || i3 >= size) {
                strReplace = this.a[i];
            } else {
                strReplace = (String) list.get(i3);
            }
        } else {
            strReplace = this.a[i];
        }
        if (et5Var.H.size() >= 2) {
            List list2 = et5Var.H;
            list2.getClass();
            Integer num = (Integer) list2.get(0);
            Integer num2 = (Integer) list2.get(1);
            num.getClass();
            if (num.intValue() >= 0) {
                int iIntValue = num.intValue();
                num2.getClass();
                if (iIntValue <= num2.intValue() && num2.intValue() <= strReplace.length()) {
                    strReplace = strReplace.substring(num.intValue(), num2.intValue());
                }
            }
        }
        if (et5Var.J.size() >= 2) {
            List list3 = et5Var.J;
            list3.getClass();
            Integer num3 = (Integer) list3.get(0);
            Integer num4 = (Integer) list3.get(1);
            strReplace.getClass();
            strReplace = strReplace.replace((char) num3.intValue(), (char) num4.intValue());
            strReplace.getClass();
        }
        dt5 dt5Var = et5Var.f;
        if (dt5Var == null) {
            dt5Var = dt5.NONE;
        }
        int iOrdinal = dt5Var.ordinal();
        if (iOrdinal == 1) {
            strReplace.getClass();
            strReplace = strReplace.replace('$', '.');
            strReplace.getClass();
        } else if (iOrdinal == 2) {
            if (strReplace.length() >= 2) {
                strReplace = strReplace.substring(1, strReplace.length() - 1);
            }
            strReplace = strReplace.replace('$', '.');
            strReplace.getClass();
        }
        strReplace.getClass();
        return strReplace;
    }
}
