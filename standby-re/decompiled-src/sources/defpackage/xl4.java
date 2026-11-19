package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xl4 {
    public static final xl4 a;
    public static final /* synthetic */ xl4[] b;

    /* JADX INFO: Fake field, exist only in values array */
    xl4 EF0;

    static {
        xl4 xl4Var = new xl4("Rails", 0);
        xl4 xl4Var2 = new xl4("Compact", 1);
        a = xl4Var2;
        b = new xl4[]{xl4Var, xl4Var2};
    }

    public static xl4 valueOf(String str) {
        return (xl4) Enum.valueOf(xl4.class, str);
    }

    public static xl4[] values() {
        return (xl4[]) b.clone();
    }
}
