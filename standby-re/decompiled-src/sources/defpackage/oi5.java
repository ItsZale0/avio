package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oi5 {
    public static final oi5 a;
    public static final oi5 b;
    public static final oi5 c;
    public static final /* synthetic */ oi5[] d;

    /* JADX INFO: Fake field, exist only in values array */
    oi5 EF0;

    static {
        oi5 oi5Var = new oi5("CT_UNKNOWN", 0);
        oi5 oi5Var2 = new oi5("CT_INFO", 1);
        a = oi5Var2;
        oi5 oi5Var3 = new oi5("CT_WARNING", 2);
        b = oi5Var3;
        oi5 oi5Var4 = new oi5("CT_ERROR", 3);
        c = oi5Var4;
        d = new oi5[]{oi5Var, oi5Var2, oi5Var3, oi5Var4};
    }

    public static oi5 valueOf(String str) {
        return (oi5) Enum.valueOf(oi5.class, str);
    }

    public static oi5[] values() {
        return (oi5[]) d.clone();
    }
}
