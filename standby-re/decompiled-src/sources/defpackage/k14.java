package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k14 {
    public static final k14 a;
    public static final k14 b;
    public static final k14 c;
    public static final k14 d;
    public static final /* synthetic */ k14[] e;

    static {
        k14 k14Var = new k14("UNKNOWN_DISMISS_TYPE", 0);
        a = k14Var;
        k14 k14Var2 = new k14("AUTO", 1);
        b = k14Var2;
        k14 k14Var3 = new k14("CLICK", 2);
        c = k14Var3;
        k14 k14Var4 = new k14("SWIPE", 3);
        d = k14Var4;
        e = new k14[]{k14Var, k14Var2, k14Var3, k14Var4};
    }

    public static k14 valueOf(String str) {
        return (k14) Enum.valueOf(k14.class, str);
    }

    public static k14[] values() {
        return (k14[]) e.clone();
    }
}
