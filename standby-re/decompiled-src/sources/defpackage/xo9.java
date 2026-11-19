package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xo9 {
    public static final xo9 a;
    public static final xo9 b;
    public static final /* synthetic */ xo9[] c;

    static {
        xo9 xo9Var = new xo9("Ltr", 0);
        a = xo9Var;
        xo9 xo9Var2 = new xo9("Rtl", 1);
        b = xo9Var2;
        c = new xo9[]{xo9Var, xo9Var2};
    }

    public static xo9 valueOf(String str) {
        return (xo9) Enum.valueOf(xo9.class, str);
    }

    public static xo9[] values() {
        return (xo9[]) c.clone();
    }
}
