package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pn9 {
    public static final pn9 a;
    public static final pn9 b;
    public static final /* synthetic */ pn9[] c;

    static {
        pn9 pn9Var = new pn9("Restart", 0);
        a = pn9Var;
        pn9 pn9Var2 = new pn9("Reverse", 1);
        b = pn9Var2;
        c = new pn9[]{pn9Var, pn9Var2};
    }

    public static pn9 valueOf(String str) {
        return (pn9) Enum.valueOf(pn9.class, str);
    }

    public static pn9[] values() {
        return (pn9[]) c.clone();
    }
}
