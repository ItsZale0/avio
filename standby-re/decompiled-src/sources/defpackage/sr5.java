package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sr5 {
    public static final sr5 a;
    public static final sr5 b;
    public static final sr5 c;
    public static final sr5 d;
    public static final sr5 e;
    public static final /* synthetic */ sr5[] f;

    static {
        sr5 sr5Var = new sr5("HIDDEN", 0);
        a = sr5Var;
        sr5 sr5Var2 = new sr5("VISIBLE", 1);
        b = sr5Var2;
        sr5 sr5Var3 = new sr5("DEPRECATED_LIST_METHODS", 2);
        c = sr5Var3;
        sr5 sr5Var4 = new sr5("NOT_CONSIDERED", 3);
        d = sr5Var4;
        sr5 sr5Var5 = new sr5("DROP", 4);
        e = sr5Var5;
        f = new sr5[]{sr5Var, sr5Var2, sr5Var3, sr5Var4, sr5Var5};
    }

    public static sr5 valueOf(String str) {
        return (sr5) Enum.valueOf(sr5.class, str);
    }

    public static sr5[] values() {
        return (sr5[]) f.clone();
    }
}
