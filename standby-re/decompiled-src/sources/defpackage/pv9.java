package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pv9 {
    public static final pv9 a;
    public static final pv9 b;
    public static final /* synthetic */ pv9[] c;

    static {
        pv9 pv9Var = new pv9("Up", 0);
        a = pv9Var;
        pv9 pv9Var2 = new pv9("Down", 1);
        b = pv9Var2;
        c = new pv9[]{pv9Var, pv9Var2};
    }

    public static pv9 valueOf(String str) {
        return (pv9) Enum.valueOf(pv9.class, str);
    }

    public static pv9[] values() {
        return (pv9[]) c.clone();
    }
}
