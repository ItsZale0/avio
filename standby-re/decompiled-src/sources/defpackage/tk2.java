package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tk2 {
    public static final tk2 a;
    public static final tk2 b;
    public static final /* synthetic */ tk2[] c;

    static {
        tk2 tk2Var = new tk2("FLING_FROM_OVERSCROLL", 0);
        a = tk2Var;
        tk2 tk2Var2 = new tk2("POSSIBLE_SPRING_IN_THE_END", 1);
        b = tk2Var2;
        c = new tk2[]{tk2Var, tk2Var2};
    }

    public static tk2 valueOf(String str) {
        return (tk2) Enum.valueOf(tk2.class, str);
    }

    public static tk2[] values() {
        return (tk2[]) c.clone();
    }
}
