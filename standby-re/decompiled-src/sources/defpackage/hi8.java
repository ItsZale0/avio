package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hi8 {
    public static final hi8 a;
    public static final hi8 b;
    public static final hi8 c;
    public static final hi8 d;
    public static final /* synthetic */ hi8[] e;

    static {
        hi8 hi8Var = new hi8("PLAYING", 0);
        a = hi8Var;
        hi8 hi8Var2 = new hi8("TRANSITIONAL", 1);
        b = hi8Var2;
        hi8 hi8Var3 = new hi8("PAUSED", 2);
        c = hi8Var3;
        hi8 hi8Var4 = new hi8("STOPPED", 3);
        d = hi8Var4;
        e = new hi8[]{hi8Var, hi8Var2, hi8Var3, hi8Var4};
    }

    public static hi8 valueOf(String str) {
        return (hi8) Enum.valueOf(hi8.class, str);
    }

    public static hi8[] values() {
        return (hi8[]) e.clone();
    }
}
