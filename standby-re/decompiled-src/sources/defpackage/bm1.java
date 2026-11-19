package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bm1 {
    public static final bm1 a;
    public static final bm1 b;
    public static final /* synthetic */ bm1[] c;

    static {
        bm1 bm1Var = new bm1("BLOCKING", 0);
        a = bm1Var;
        bm1 bm1Var2 = new bm1("FUTURE", 1);
        bm1 bm1Var3 = new bm1("ASYNC", 2);
        b = bm1Var3;
        c = new bm1[]{bm1Var, bm1Var2, bm1Var3};
    }

    public static bm1 valueOf(String str) {
        return (bm1) Enum.valueOf(bm1.class, str);
    }

    public static bm1[] values() {
        return (bm1[]) c.clone();
    }
}
