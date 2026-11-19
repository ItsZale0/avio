package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xm7 {
    public static final xm7 a;
    public static final xm7 b;
    public static final /* synthetic */ xm7[] c;

    static {
        xm7 xm7Var = new xm7("Width", 0);
        a = xm7Var;
        xm7 xm7Var2 = new xm7("Height", 1);
        b = xm7Var2;
        c = new xm7[]{xm7Var, xm7Var2};
    }

    public static xm7 valueOf(String str) {
        return (xm7) Enum.valueOf(xm7.class, str);
    }

    public static xm7[] values() {
        return (xm7[]) c.clone();
    }
}
