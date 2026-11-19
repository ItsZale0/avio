package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mb6 {
    public static final mb6 a;
    public static final mb6 b;
    public static final mb6 c;
    public static final mb6 d;
    public static final mb6 e;
    public static final /* synthetic */ mb6[] f;

    static {
        mb6 mb6Var = new mb6("Clock", 0);
        a = mb6Var;
        mb6 mb6Var2 = new mb6("Weather", 1);
        b = mb6Var2;
        mb6 mb6Var3 = new mb6("Schedule", 2);
        c = mb6Var3;
        mb6 mb6Var4 = new mb6("Media", 3);
        d = mb6Var4;
        mb6 mb6Var5 = new mb6("Battery", 4);
        e = mb6Var5;
        f = new mb6[]{mb6Var, mb6Var2, mb6Var3, mb6Var4, mb6Var5};
    }

    public static mb6 valueOf(String str) {
        return (mb6) Enum.valueOf(mb6.class, str);
    }

    public static mb6[] values() {
        return (mb6[]) f.clone();
    }
}
