package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xv4 {
    public static final xv4 a;
    public static final xv4 b;
    public static final xv4 c;
    public static final /* synthetic */ xv4[] d;

    static {
        xv4 xv4Var = new xv4("Cursor", 0);
        a = xv4Var;
        xv4 xv4Var2 = new xv4("SelectionStart", 1);
        b = xv4Var2;
        xv4 xv4Var3 = new xv4("SelectionEnd", 2);
        c = xv4Var3;
        d = new xv4[]{xv4Var, xv4Var2, xv4Var3};
    }

    public static xv4 valueOf(String str) {
        return (xv4) Enum.valueOf(xv4.class, str);
    }

    public static xv4[] values() {
        return (xv4[]) d.clone();
    }
}
