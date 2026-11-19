package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zr8 {
    public static final yn5 a = new yn5(mp7.b, false);
    public static final yn5 b;
    public static final yn5 c;
    public static final LinkedHashMap d;

    static {
        boolean z = false;
        mp7 mp7Var = mp7.c;
        b = new yn5(mp7Var, false);
        int i = 1;
        c = new yn5(mp7Var, true);
        byte b2 = 18;
        w5d w5dVar = new w5d((byte) 18);
        new mfa(w5dVar, "java/util/Iterator", z, b2).x("forEachRemaining", new qpa(i, b2));
        new mfa(w5dVar, "java/lang/Iterable", z, b2).x("spliterator", new qpa(i, (byte) 24));
        mfa mfaVar = new mfa(w5dVar, "java/util/Collection", z, b2);
        mfaVar.x("removeIf", new qpa(i, (byte) 25));
        mfaVar.x("stream", new qpa(i, (byte) 26));
        mfaVar.x("parallelStream", new qpa(i, (byte) 27));
        new mfa(w5dVar, "java/util/List", z, b2).x("replaceAll", new qpa(i, (byte) 28));
        mfa mfaVar2 = new mfa(w5dVar, "java/util/Map", z, b2);
        mfaVar2.x("forEach", new qpa(i, (byte) 29));
        mfaVar2.x("putIfAbsent", new yr8(1, (byte) 0));
        mfaVar2.x("replace", new yr8(1, (byte) 1));
        mfaVar2.x("replace", new yr8(1, (byte) 2));
        mfaVar2.x("replaceAll", new yr8(1, (byte) 3));
        mfaVar2.x("compute", new yr8(1, (byte) 4));
        mfaVar2.x("computeIfAbsent", new yr8(1, (byte) 5));
        mfaVar2.x("computeIfPresent", new yr8(1, (byte) 6));
        mfaVar2.x("merge", new yr8(1, (byte) 7));
        mfa mfaVar3 = new mfa(w5dVar, "java/util/Optional", z, b2);
        mfaVar3.x("empty", new yr8(1, (byte) 8));
        mfaVar3.x("of", new yr8(1, (byte) 9));
        mfaVar3.x("ofNullable", new yr8(1, (byte) 10));
        mfaVar3.x("get", new yr8(1, (byte) 11));
        mfaVar3.x("ifPresent", new yr8(1, (byte) 12));
        new mfa(w5dVar, "java/lang/ref/Reference", z, b2).x("get", new yr8(1, (byte) 13));
        new mfa(w5dVar, "java/util/function/Predicate", z, b2).x("test", new yr8(1, (byte) 14));
        new mfa(w5dVar, "java/util/function/BiPredicate", z, b2).x("test", new yr8(1, (byte) 15));
        new mfa(w5dVar, "java/util/function/Consumer", z, b2).x("accept", new qpa(i, (byte) 19));
        new mfa(w5dVar, "java/util/function/BiConsumer", z, b2).x("accept", new qpa(i, (byte) 20));
        new mfa(w5dVar, "java/util/function/Function", z, b2).x("apply", new qpa(i, (byte) 21));
        new mfa(w5dVar, "java/util/function/BiFunction", z, b2).x("apply", new qpa(i, (byte) 22));
        new mfa(w5dVar, "java/util/function/Supplier", z, b2).x("get", new qpa(i, (byte) 23));
        d = (LinkedHashMap) w5dVar.a;
    }

    public static final LinkedHashMap a() {
        return d;
    }
}
