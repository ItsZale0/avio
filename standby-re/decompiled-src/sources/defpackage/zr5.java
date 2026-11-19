package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zr5 {
    public static final LinkedHashSet a = eha.c0(r9i.q("Collection", "toArray()[Ljava/lang/Object;", "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"), "java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;");
    public static final LinkedHashSet b;
    public static final LinkedHashSet c;
    public static final LinkedHashSet d;
    public static final LinkedHashSet e;
    public static final LinkedHashSet f;
    public static final LinkedHashSet g;

    static {
        List<ps5> listA0 = aq2.a0(ps5.BOOLEAN, ps5.CHAR);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (ps5 ps5Var : listA0) {
            String strB = ps5Var.d.f().b();
            strB.getClass();
            String[] strArr = {ps5Var.b + "Value()" + ps5Var.c};
            String strConcat = "java/lang/".concat(strB);
            String[] strArr2 = (String[]) Arrays.copyOf(strArr, 1);
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            for (String str : strArr2) {
                linkedHashSet2.add(strConcat + '.' + str);
            }
            js1.C0(linkedHashSet, linkedHashSet2);
        }
        b = eha.b0(eha.b0(eha.b0(eha.b0(eha.b0(eha.b0(linkedHashSet, r9i.q("List", "sort(Ljava/util/Comparator;)V", "reversed()Ljava/util/List;")), r9i.m("String", "codePointAt(I)I", "codePointBefore(I)I", "codePointCount(II)I", "compareToIgnoreCase(Ljava/lang/String;)I", "concat(Ljava/lang/String;)Ljava/lang/String;", "contains(Ljava/lang/CharSequence;)Z", "contentEquals(Ljava/lang/CharSequence;)Z", "contentEquals(Ljava/lang/StringBuffer;)Z", "endsWith(Ljava/lang/String;)Z", "equalsIgnoreCase(Ljava/lang/String;)Z", "getBytes()[B", "getBytes(II[BI)V", "getBytes(Ljava/lang/String;)[B", "getBytes(Ljava/nio/charset/Charset;)[B", "getChars(II[CI)V", "indexOf(I)I", "indexOf(II)I", "indexOf(Ljava/lang/String;)I", "indexOf(Ljava/lang/String;I)I", "intern()Ljava/lang/String;", "isEmpty()Z", "lastIndexOf(I)I", "lastIndexOf(II)I", "lastIndexOf(Ljava/lang/String;)I", "lastIndexOf(Ljava/lang/String;I)I", "matches(Ljava/lang/String;)Z", "offsetByCodePoints(II)I", "regionMatches(ILjava/lang/String;II)Z", "regionMatches(ZILjava/lang/String;II)Z", "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "replace(CC)Ljava/lang/String;", "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;", "split(Ljava/lang/String;I)[Ljava/lang/String;", "split(Ljava/lang/String;)[Ljava/lang/String;", "startsWith(Ljava/lang/String;I)Z", "startsWith(Ljava/lang/String;)Z", "substring(II)Ljava/lang/String;", "substring(I)Ljava/lang/String;", "toCharArray()[C", "toLowerCase()Ljava/lang/String;", "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;", "toUpperCase()Ljava/lang/String;", "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;", "trim()Ljava/lang/String;", "isBlank()Z", "lines()Ljava/util/stream/Stream;", "repeat(I)Ljava/lang/String;")), r9i.m("Double", "isInfinite()Z", "isNaN()Z")), r9i.m("Float", "isInfinite()Z", "isNaN()Z")), r9i.m("Enum", "getDeclaringClass()Ljava/lang/Class;", "finalize()V")), r9i.m("CharSequence", "isEmpty()Z"));
        c = r9i.q("List", "getFirst()Ljava/lang/Object;", "getLast()Ljava/lang/Object;");
        d = eha.b0(eha.b0(eha.b0(eha.b0(eha.b0(eha.b0(r9i.m("CharSequence", "codePoints()Ljava/util/stream/IntStream;", "chars()Ljava/util/stream/IntStream;"), r9i.q("Iterator", "forEachRemaining(Ljava/util/function/Consumer;)V")), r9i.m("Iterable", "forEach(Ljava/util/function/Consumer;)V", "spliterator()Ljava/util/Spliterator;")), r9i.m("Throwable", "setStackTrace([Ljava/lang/StackTraceElement;)V", "fillInStackTrace()Ljava/lang/Throwable;", "getLocalizedMessage()Ljava/lang/String;", "printStackTrace()V", "printStackTrace(Ljava/io/PrintStream;)V", "printStackTrace(Ljava/io/PrintWriter;)V", "getStackTrace()[Ljava/lang/StackTraceElement;", "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;", "getSuppressed()[Ljava/lang/Throwable;", "addSuppressed(Ljava/lang/Throwable;)V")), r9i.q("Collection", "spliterator()Ljava/util/Spliterator;", "parallelStream()Ljava/util/stream/Stream;", "stream()Ljava/util/stream/Stream;", "removeIf(Ljava/util/function/Predicate;)Z")), r9i.q("List", "replaceAll(Ljava/util/function/UnaryOperator;)V", "addFirst(Ljava/lang/Object;)V", "addLast(Ljava/lang/Object;)V", "removeFirst()Ljava/lang/Object;", "removeLast()Ljava/lang/Object;")), r9i.q("Map", "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "forEach(Ljava/util/function/BiConsumer;)V", "replaceAll(Ljava/util/function/BiFunction;)V", "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z", "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;", "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"));
        e = eha.b0(eha.b0(r9i.q("Collection", "removeIf(Ljava/util/function/Predicate;)Z"), r9i.q("List", "replaceAll(Ljava/util/function/UnaryOperator;)V", "sort(Ljava/util/Comparator;)V", "addFirst(Ljava/lang/Object;)V", "addLast(Ljava/lang/Object;)V", "removeFirst()Ljava/lang/Object;", "removeLast()Ljava/lang/Object;")), r9i.q("Map", "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;", "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "remove(Ljava/lang/Object;Ljava/lang/Object;)Z", "replaceAll(Ljava/util/function/BiFunction;)V", "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"));
        ps5 ps5Var2 = ps5.BOOLEAN;
        ps5 ps5Var3 = ps5.BYTE;
        List listA1 = aq2.a0(ps5Var2, ps5Var3, ps5.DOUBLE, ps5.FLOAT, ps5Var3, ps5.INT, ps5.LONG, ps5.SHORT);
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        Iterator it = listA1.iterator();
        while (it.hasNext()) {
            String strB2 = ((ps5) it.next()).d.f().b();
            strB2.getClass();
            String[] strArrK = r9i.k("Ljava/lang/String;");
            js1.C0(linkedHashSet3, r9i.m(strB2, (String[]) Arrays.copyOf(strArrK, strArrK.length)));
        }
        String[] strArrK2 = r9i.k("D");
        LinkedHashSet linkedHashSetB0 = eha.b0(linkedHashSet3, r9i.m("Float", (String[]) Arrays.copyOf(strArrK2, strArrK2.length)));
        String[] strArrK3 = r9i.k("[C", "[CII", "[III", "[BIILjava/lang/String;", "[BIILjava/nio/charset/Charset;", "[BLjava/lang/String;", "[BLjava/nio/charset/Charset;", "[BII", "[B", "Ljava/lang/StringBuffer;", "Ljava/lang/StringBuilder;");
        f = eha.b0(linkedHashSetB0, r9i.m("String", (String[]) Arrays.copyOf(strArrK3, strArrK3.length)));
        String[] strArrK4 = r9i.k("Ljava/lang/String;Ljava/lang/Throwable;ZZ");
        g = r9i.m("Throwable", (String[]) Arrays.copyOf(strArrK4, strArrK4.length));
    }

    public static LinkedHashSet a() {
        return f;
    }

    public static LinkedHashSet b() {
        return e;
    }

    public static LinkedHashSet c() {
        return g;
    }

    public static boolean d(pf4 pf4Var) {
        return pf4Var.equals(v3b.g) || v3b.c0.get(pf4Var) != null;
    }

    public static boolean e(pf4 pf4Var) {
        if (d(pf4Var)) {
            return true;
        }
        String str = qn5.a;
        ck1 ck1VarG = qn5.g(pf4Var);
        if (ck1VarG == null) {
            return false;
        }
        try {
            return Serializable.class.isAssignableFrom(Class.forName(ck1VarG.b().b()));
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }
}
