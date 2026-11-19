package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p3b {
    public static final of4 a;
    public static final of4 b;
    public static final of4 c;
    public static final of4 d;
    public static final of4 e;
    public static final of4 f;
    public static final of4 g;
    public static final ck1 h;
    public static final ck1 i;
    public static final ck1 j;
    public static final ck1 k;
    public static final ck1 l;
    public static final ck1 m;
    public static final ck1 n;
    public static final Set o;
    public static final Set p;
    public static final ck1 q;
    public static final ck1 r;
    public static final ck1 s;
    public static final ck1 t;

    static {
        of4 of4Var = new of4("kotlin");
        a = of4Var;
        of4 of4VarC = of4Var.c(ne7.e("reflect"));
        b = of4VarC;
        of4 of4VarC2 = of4Var.c(ne7.e("collections"));
        c = of4VarC2;
        of4 of4VarC3 = of4Var.c(ne7.e("ranges"));
        d = of4VarC3;
        of4Var.c(ne7.e("jvm")).c(ne7.e("internal"));
        of4 of4VarC4 = of4Var.c(ne7.e("annotation"));
        e = of4VarC4;
        of4 of4VarC5 = of4Var.c(ne7.e("internal"));
        of4VarC5.c(ne7.e("ir"));
        of4 of4VarC6 = of4Var.c(ne7.e("coroutines"));
        f = of4VarC6;
        g = of4Var.c(ne7.e("enums"));
        of4Var.c(ne7.e("contracts"));
        of4Var.c(ne7.e("concurrent"));
        of4Var.c(ne7.e("test"));
        cf0.o1(new of4[]{of4Var, of4VarC2, of4VarC3, of4VarC4, of4VarC, of4VarC5, of4VarC6});
        q3b.a("Nothing");
        q3b.a("Unit");
        q3b.a("Any");
        q3b.a("Enum");
        q3b.a("Annotation");
        h = q3b.a("Array");
        ck1 ck1VarA = q3b.a("Boolean");
        ck1 ck1VarA2 = q3b.a("Char");
        ck1 ck1VarA3 = q3b.a("Byte");
        ck1 ck1VarA4 = q3b.a("Short");
        ck1 ck1VarA5 = q3b.a("Int");
        ck1 ck1VarA6 = q3b.a("Long");
        ck1 ck1VarA7 = q3b.a("Float");
        ck1 ck1VarA8 = q3b.a("Double");
        i = q3b.f(ck1VarA3);
        j = q3b.f(ck1VarA4);
        k = q3b.f(ck1VarA5);
        l = q3b.f(ck1VarA6);
        q3b.a("CharSequence");
        m = q3b.a("String");
        q3b.a("Throwable");
        q3b.a("Cloneable");
        q3b.e("KProperty");
        q3b.e("KMutableProperty");
        q3b.e("KProperty0");
        q3b.e("KMutableProperty0");
        q3b.e("KProperty1");
        q3b.e("KMutableProperty1");
        q3b.e("KProperty2");
        q3b.e("KMutableProperty2");
        n = q3b.e("KFunction");
        q3b.e("KClass");
        q3b.e("KCallable");
        q3b.e("KType");
        q3b.a("Comparable");
        q3b.a("Number");
        q3b.a("Function");
        Set setO1 = cf0.o1(new ck1[]{ck1VarA, ck1VarA2, ck1VarA3, ck1VarA4, ck1VarA5, ck1VarA6, ck1VarA7, ck1VarA8});
        o = setO1;
        Set set = setO1;
        int iA0 = mt6.a0(fs1.y0(set, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : set) {
            ne7 ne7VarI = ((ck1) obj).i();
            ne7VarI.getClass();
            linkedHashMap.put(obj, q3b.d(ne7VarI));
        }
        q3b.c(linkedHashMap);
        Set setO2 = cf0.o1(new ck1[]{i, j, k, l});
        p = setO2;
        Set set2 = setO2;
        int iA1 = mt6.a0(fs1.y0(set2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iA1 >= 16 ? iA1 : 16);
        for (Object obj2 : set2) {
            ne7 ne7VarI2 = ((ck1) obj2).i();
            ne7VarI2.getClass();
            linkedHashMap2.put(obj2, q3b.d(ne7VarI2));
        }
        q3b.c(linkedHashMap2);
        eha.c0(eha.b0(o, p), m);
        of4 of4Var2 = f;
        ne7 ne7VarE = ne7.e("Continuation");
        if (of4Var2 == null) {
            ck1.a(3);
            throw null;
        }
        of4.j(ne7VarE);
        q3b.b("Iterator");
        q3b.b("Iterable");
        q3b.b("Collection");
        q3b.b("List");
        q3b.b("ListIterator");
        q3b.b("Set");
        ck1 ck1VarB = q3b.b("Map");
        q3b.b("MutableIterator");
        q3b.b("CharIterator");
        q3b.b("MutableIterable");
        q3b.b("MutableCollection");
        q = q3b.b("MutableList");
        q3b.b("MutableListIterator");
        r = q3b.b("MutableSet");
        ck1 ck1VarB2 = q3b.b("MutableMap");
        s = ck1VarB2;
        ck1VarB.d(ne7.e("Entry"));
        ck1VarB2.d(ne7.e("MutableEntry"));
        q3b.a("Result");
        of4 of4Var3 = d;
        ne7 ne7VarE2 = ne7.e("IntRange");
        if (of4Var3 == null) {
            ck1.a(3);
            throw null;
        }
        of4.j(ne7VarE2);
        of4.j(ne7.e("LongRange"));
        of4.j(ne7.e("CharRange"));
        of4 of4Var4 = e;
        ne7 ne7VarE3 = ne7.e("AnnotationRetention");
        if (of4Var4 == null) {
            ck1.a(3);
            throw null;
        }
        of4.j(ne7VarE3);
        of4.j(ne7.e("AnnotationTarget"));
        q3b.a("DeprecationLevel");
        t = new ck1(g, ne7.e("EnumEntries"));
    }
}
