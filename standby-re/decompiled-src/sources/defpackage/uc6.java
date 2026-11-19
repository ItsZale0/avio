package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uc6 {
    public static final uc6 a;
    public static final uc6 b;
    public static final uc6 c;
    public static final uc6 d;
    public static final uc6 e;
    public static final /* synthetic */ uc6[] f;

    static {
        uc6 uc6Var = new uc6("DEBUG", 0);
        a = uc6Var;
        uc6 uc6Var2 = new uc6("INFO", 1);
        b = uc6Var2;
        uc6 uc6Var3 = new uc6("WARNING", 2);
        c = uc6Var3;
        uc6 uc6Var4 = new uc6("ERROR", 3);
        d = uc6Var4;
        uc6 uc6Var5 = new uc6("NONE", 4);
        e = uc6Var5;
        f = new uc6[]{uc6Var, uc6Var2, uc6Var3, uc6Var4, uc6Var5};
    }

    public static uc6 valueOf(String str) {
        return (uc6) Enum.valueOf(uc6.class, str);
    }

    public static uc6[] values() {
        return (uc6[]) f.clone();
    }
}
