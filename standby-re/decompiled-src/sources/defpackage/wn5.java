package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wn5 {
    public static final wn5 a;
    public static final wn5 b;
    public static final wn5 c;
    public static final /* synthetic */ wn5[] d;

    static {
        wn5 wn5Var = new wn5("INFLEXIBLE", 0);
        a = wn5Var;
        wn5 wn5Var2 = new wn5("FLEXIBLE_UPPER_BOUND", 1);
        b = wn5Var2;
        wn5 wn5Var3 = new wn5("FLEXIBLE_LOWER_BOUND", 2);
        c = wn5Var3;
        d = new wn5[]{wn5Var, wn5Var2, wn5Var3};
    }

    public static wn5 valueOf(String str) {
        return (wn5) Enum.valueOf(wn5.class, str);
    }

    public static wn5[] values() {
        return (wn5[]) d.clone();
    }
}
