package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xv2 {
    public static final xv2 a;
    public static final xv2 b;
    public static final xv2 c;
    public static final /* synthetic */ xv2[] d;

    static {
        xv2 xv2Var = new xv2("PREFER_ARGB_8888", 0);
        a = xv2Var;
        xv2 xv2Var2 = new xv2("PREFER_RGB_565", 1);
        b = xv2Var2;
        d = new xv2[]{xv2Var, xv2Var2};
        c = xv2Var;
    }

    public static xv2 valueOf(String str) {
        return (xv2) Enum.valueOf(xv2.class, str);
    }

    public static xv2[] values() {
        return (xv2[]) d.clone();
    }
}
