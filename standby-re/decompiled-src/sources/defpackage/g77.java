package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g77 {
    public static final g77 a;
    public static final g77 b;
    public static final g77 c;
    public static final g77 d;
    public static final g77 e;
    public static final /* synthetic */ g77[] f;

    static {
        g77 g77Var = new g77("DefaultSpatial", 0);
        a = g77Var;
        g77 g77Var2 = new g77("FastSpatial", 1);
        b = g77Var2;
        g77 g77Var3 = new g77("SlowSpatial", 2);
        g77 g77Var4 = new g77("DefaultEffects", 3);
        c = g77Var4;
        g77 g77Var5 = new g77("FastEffects", 4);
        d = g77Var5;
        g77 g77Var6 = new g77("SlowEffects", 5);
        e = g77Var6;
        f = new g77[]{g77Var, g77Var2, g77Var3, g77Var4, g77Var5, g77Var6};
    }

    public static g77 valueOf(String str) {
        return (g77) Enum.valueOf(g77.class, str);
    }

    public static g77[] values() {
        return (g77[]) f.clone();
    }
}
