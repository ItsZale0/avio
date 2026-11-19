package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v3b {
    public static final of4 A;
    public static final of4 B;
    public static final of4 C;
    public static final of4 D;
    public static final of4 E;
    public static final of4 F;
    public static final of4 G;
    public static final of4 H;
    public static final of4 I;
    public static final of4 J;
    public static final of4 K;
    public static final of4 L;
    public static final of4 M;
    public static final of4 N;
    public static final of4 O;
    public static final pf4 P;
    public static final ck1 Q;
    public static final ck1 R;
    public static final ck1 S;
    public static final ck1 T;
    public static final ck1 U;
    public static final of4 V;
    public static final of4 W;
    public static final of4 X;
    public static final of4 Y;
    public static final HashSet Z;
    public static final HashSet a0;
    public static final HashMap b0;
    public static final HashMap c0;
    public static final pf4 d;
    public static final pf4 e;
    public static final pf4 f;
    public static final pf4 g;
    public static final pf4 h;
    public static final pf4 i;
    public static final pf4 j;
    public static final of4 k;
    public static final of4 l;
    public static final of4 m;
    public static final of4 n;
    public static final of4 o;
    public static final of4 p;
    public static final of4 q;
    public static final of4 r;
    public static final of4 s;
    public static final of4 t;
    public static final of4 u;
    public static final of4 v;
    public static final of4 w;
    public static final of4 x;
    public static final of4 y;
    public static final of4 z;
    public static final pf4 a = d("Any");
    public static final pf4 b = d("Nothing");
    public static final pf4 c = d("Cloneable");

    static {
        c("Suppress");
        d = d("Unit");
        e = d("CharSequence");
        f = d("String");
        g = d("Array");
        h = d("Boolean");
        d("Char");
        d("Byte");
        d("Short");
        d("Int");
        d("Long");
        d("Float");
        d("Double");
        i = d("Number");
        j = d("Enum");
        d("Function");
        k = c("Throwable");
        l = c("Comparable");
        of4 of4Var = w3b.o;
        of4Var.c(ne7.e("IntRange")).i().getClass();
        of4Var.c(ne7.e("LongRange")).i().getClass();
        m = c("Deprecated");
        c("DeprecatedSinceKotlin");
        n = c("DeprecationLevel");
        o = c("ReplaceWith");
        p = c("ExtensionFunctionType");
        q = c("ContextFunctionTypeParams");
        of4 of4VarC = c("ParameterName");
        r = of4VarC;
        ck1.j(of4VarC);
        s = c("Annotation");
        of4 of4VarA = a("Target");
        t = of4VarA;
        ck1.j(of4VarA);
        u = a("AnnotationTarget");
        v = a("AnnotationRetention");
        of4 of4VarA2 = a("Retention");
        w = of4VarA2;
        ck1.j(of4VarA2);
        ck1.j(a("Repeatable"));
        x = a("MustBeDocumented");
        y = c("UnsafeVariance");
        c("PublishedApi");
        w3b.p.c(ne7.e("AccessibleLateinitPropertyLiteral"));
        z = b("Iterator");
        A = b("Iterable");
        B = b("Collection");
        C = b("List");
        D = b("ListIterator");
        E = b("Set");
        of4 of4VarB = b("Map");
        F = of4VarB;
        G = of4VarB.c(ne7.e("Entry"));
        H = b("MutableIterator");
        I = b("MutableIterable");
        J = b("MutableCollection");
        K = b("MutableList");
        L = b("MutableListIterator");
        M = b("MutableSet");
        of4 of4VarB2 = b("MutableMap");
        N = of4VarB2;
        O = of4VarB2.c(ne7.e("MutableEntry"));
        P = e("KClass");
        e("KType");
        e("KCallable");
        e("KProperty0");
        e("KProperty1");
        e("KProperty2");
        e("KMutableProperty0");
        e("KMutableProperty1");
        e("KMutableProperty2");
        pf4 pf4VarE = e("KProperty");
        e("KMutableProperty");
        Q = ck1.j(pf4VarE.g());
        e("KDeclarationContainer");
        of4 of4VarC2 = c("UByte");
        of4 of4VarC3 = c("UShort");
        of4 of4VarC4 = c("UInt");
        of4 of4VarC5 = c("ULong");
        R = ck1.j(of4VarC2);
        S = ck1.j(of4VarC3);
        T = ck1.j(of4VarC4);
        U = ck1.j(of4VarC5);
        V = c("UByteArray");
        W = c("UShortArray");
        X = c("UIntArray");
        Y = c("ULongArray");
        int length = ww8.values().length;
        HashSet hashSet = new HashSet(length < 3 ? 3 : (length / 3) + length + 1);
        for (ww8 ww8Var : ww8.values()) {
            hashSet.add(ww8Var.a);
        }
        Z = hashSet;
        int length2 = ww8.values().length;
        HashSet hashSet2 = new HashSet(length2 < 3 ? 3 : (length2 / 3) + length2 + 1);
        for (ww8 ww8Var2 : ww8.values()) {
            hashSet2.add(ww8Var2.b);
        }
        a0 = hashSet2;
        int length3 = ww8.values().length;
        HashMap map = new HashMap(length3 < 3 ? 3 : (length3 / 3) + length3 + 1);
        for (ww8 ww8Var3 : ww8.values()) {
            String strB = ww8Var3.a.b();
            strB.getClass();
            map.put(d(strB), ww8Var3);
        }
        b0 = map;
        int length4 = ww8.values().length;
        HashMap map2 = new HashMap(length4 >= 3 ? (length4 / 3) + length4 + 1 : 3);
        for (ww8 ww8Var4 : ww8.values()) {
            String strB2 = ww8Var4.b.b();
            strB2.getClass();
            map2.put(d(strB2), ww8Var4);
        }
        c0 = map2;
    }

    public static of4 a(String str) {
        return w3b.m.c(ne7.e(str));
    }

    public static of4 b(String str) {
        return w3b.n.c(ne7.e(str));
    }

    public static of4 c(String str) {
        return w3b.l.c(ne7.e(str));
    }

    public static pf4 d(String str) {
        pf4 pf4VarI = c(str).i();
        pf4VarI.getClass();
        return pf4VarI;
    }

    public static final pf4 e(String str) {
        pf4 pf4VarI = w3b.i.c(ne7.e(str)).i();
        pf4VarI.getClass();
        return pf4VarI;
    }
}
