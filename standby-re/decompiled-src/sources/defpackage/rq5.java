package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rq5 {
    public static final rq5 H;
    public static final rq5 I;
    public static final rq5 J;
    public static final rq5 K;
    public static final /* synthetic */ rq5[] L;
    public static final rq5 a;
    public static final rq5 b;
    public static final rq5 c;
    public static final rq5 d;
    public static final rq5 e;
    public static final rq5 f;

    static {
        rq5 rq5Var = new rq5("BEGIN_ARRAY", 0);
        a = rq5Var;
        rq5 rq5Var2 = new rq5("END_ARRAY", 1);
        b = rq5Var2;
        rq5 rq5Var3 = new rq5("BEGIN_OBJECT", 2);
        c = rq5Var3;
        rq5 rq5Var4 = new rq5("END_OBJECT", 3);
        d = rq5Var4;
        rq5 rq5Var5 = new rq5("NAME", 4);
        e = rq5Var5;
        rq5 rq5Var6 = new rq5("STRING", 5);
        f = rq5Var6;
        rq5 rq5Var7 = new rq5("NUMBER", 6);
        H = rq5Var7;
        rq5 rq5Var8 = new rq5("BOOLEAN", 7);
        I = rq5Var8;
        rq5 rq5Var9 = new rq5("NULL", 8);
        J = rq5Var9;
        rq5 rq5Var10 = new rq5("END_DOCUMENT", 9);
        K = rq5Var10;
        L = new rq5[]{rq5Var, rq5Var2, rq5Var3, rq5Var4, rq5Var5, rq5Var6, rq5Var7, rq5Var8, rq5Var9, rq5Var10};
    }

    public static rq5 valueOf(String str) {
        return (rq5) Enum.valueOf(rq5.class, str);
    }

    public static rq5[] values() {
        return (rq5[]) L.clone();
    }
}
