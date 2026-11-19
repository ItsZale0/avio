package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xm9 {
    public static final wm9 a;
    public static final vm9 b;
    public static final /* synthetic */ xm9[] c;

    static {
        wm9 wm9Var = new wm9();
        a = wm9Var;
        vm9 vm9Var = new vm9();
        b = vm9Var;
        c = new xm9[]{wm9Var, vm9Var};
    }

    public static xm9 valueOf(String str) {
        return (xm9) Enum.valueOf(xm9.class, str);
    }

    public static xm9[] values() {
        return (xm9[]) c.clone();
    }

    public String a(String str) {
        return bab.n0(bab.n0(str, "<", "&lt;"), ">", "&gt;");
    }
}
