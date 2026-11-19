package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b33 {
    public static final ug1 c = new ug1();
    public static int d = 1;
    public static final int e;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final b33 m;
    public static final b33 n;
    public static final b33 o;
    public static final b33 p;
    public static final b33 q;
    public static final ArrayList r;
    public static final ArrayList s;
    public final List a;
    public final int b;

    static {
        a33 a33Var;
        int iP = ug1.p();
        e = iP;
        int iP2 = ug1.p();
        f = iP2;
        int iP3 = ug1.p();
        g = iP3;
        int iP4 = ug1.p();
        h = iP4;
        int iP5 = ug1.p();
        i = iP5;
        int iP6 = ug1.p();
        j = iP6;
        int iP7 = ug1.p() - 1;
        k = iP7;
        int i2 = iP | iP2 | iP3;
        l = i2;
        m = new b33(iP7);
        n = new b33(iP5 | iP6);
        new b33(iP);
        new b33(iP2);
        new b33(iP3);
        o = new b33(i2);
        new b33(iP4);
        p = new b33(iP5);
        q = new b33(iP6);
        new b33(iP2 | iP5 | iP6);
        Field[] fields = b33.class.getFields();
        fields.getClass();
        ArrayList arrayList = new ArrayList();
        for (Field field : fields) {
            if (Modifier.isStatic(field.getModifiers())) {
                arrayList.add(field);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            a33 a33Var2 = null;
            if (!it.hasNext()) {
                break;
            }
            Field field2 = (Field) it.next();
            Object obj = field2.get(null);
            b33 b33Var = obj instanceof b33 ? (b33) obj : null;
            if (b33Var != null) {
                int i3 = b33Var.b;
                String name = field2.getName();
                name.getClass();
                a33Var2 = new a33(i3, name);
            }
            if (a33Var2 != null) {
                arrayList2.add(a33Var2);
            }
        }
        r = arrayList2;
        Field[] fields2 = b33.class.getFields();
        fields2.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (Field field3 : fields2) {
            if (Modifier.isStatic(field3.getModifiers())) {
                arrayList3.add(field3);
            }
        }
        ArrayList<Field> arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (qk5.e(((Field) obj2).getType(), Integer.TYPE)) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        for (Field field4 : arrayList4) {
            Object obj3 = field4.get(null);
            obj3.getClass();
            int iIntValue = ((Integer) obj3).intValue();
            if (iIntValue == ((-iIntValue) & iIntValue)) {
                String name2 = field4.getName();
                name2.getClass();
                a33Var = new a33(iIntValue, name2);
            } else {
                a33Var = null;
            }
            if (a33Var != null) {
                arrayList5.add(a33Var);
            }
        }
        s = arrayList5;
    }

    public b33(int i2, List list) {
        list.getClass();
        this.a = list;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i2 &= ~((z23) it.next()).a();
        }
        this.b = i2;
    }

    public final boolean a(int i2) {
        return (this.b & i2) != 0;
    }

    public final List b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b33.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        b33 b33Var = (b33) obj;
        return qk5.e(this.a, b33Var.a) && this.b == b33Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() throws IOException {
        Object next;
        Iterator it = r.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((a33) next).a != this.b);
        a33 a33Var = (a33) next;
        String strU0 = a33Var != null ? a33Var.b : null;
        if (strU0 == null) {
            ArrayList arrayList = new ArrayList();
            for (a33 a33Var2 : s) {
                String str = a(a33Var2.a) ? a33Var2.b : null;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            strU0 = es1.U0(arrayList, " | ", null, null, null, 62);
        }
        StringBuilder sbV = k36.v("DescriptorKindFilter(", strU0, ", ");
        sbV.append(this.a);
        sbV.append(')');
        return sbV.toString();
    }

    public /* synthetic */ b33(int i2) {
        this(i2, ko3.a);
    }
}
