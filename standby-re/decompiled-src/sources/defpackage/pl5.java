package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pl5 {
    public static final pl5 a;
    public static final pl5 b;
    public static final pl5 c;
    public static final pl5 d;
    public static final /* synthetic */ pl5[] e;

    static {
        pl5 pl5Var = new pl5("LookaheadMeasurement", 0);
        a = pl5Var;
        pl5 pl5Var2 = new pl5("LookaheadPlacement", 1);
        b = pl5Var2;
        pl5 pl5Var3 = new pl5("Measurement", 2);
        c = pl5Var3;
        pl5 pl5Var4 = new pl5("Placement", 3);
        d = pl5Var4;
        e = new pl5[]{pl5Var, pl5Var2, pl5Var3, pl5Var4};
    }

    public static pl5 valueOf(String str) {
        return (pl5) Enum.valueOf(pl5.class, str);
    }

    public static pl5[] values() {
        return (pl5[]) e.clone();
    }
}
