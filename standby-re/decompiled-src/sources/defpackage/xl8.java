package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xl8 {
    public static final xl8 a;
    public static final xl8 b;
    public static final xl8 c;
    public static final /* synthetic */ xl8[] d;

    static {
        xl8 xl8Var = new xl8("Unknown", 0);
        a = xl8Var;
        xl8 xl8Var2 = new xl8("Dispatching", 1);
        b = xl8Var2;
        xl8 xl8Var3 = new xl8("NotDispatching", 2);
        c = xl8Var3;
        d = new xl8[]{xl8Var, xl8Var2, xl8Var3};
    }

    public static xl8 valueOf(String str) {
        return (xl8) Enum.valueOf(xl8.class, str);
    }

    public static xl8[] values() {
        return (xl8[]) d.clone();
    }
}
