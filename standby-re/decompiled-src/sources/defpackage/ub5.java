package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ub5 {
    public static final ub5 a;
    public static final ub5 b;
    public static final ub5 c;
    public static final /* synthetic */ ub5[] d;

    static {
        ub5 ub5Var = new ub5("Yes", 0);
        a = ub5Var;
        ub5 ub5Var2 = new ub5("No", 1);
        b = ub5Var2;
        ub5 ub5Var3 = new ub5("NotInitialized", 2);
        c = ub5Var3;
        d = new ub5[]{ub5Var, ub5Var2, ub5Var3};
    }

    public static ub5 valueOf(String str) {
        return (ub5) Enum.valueOf(ub5.class, str);
    }

    public static ub5[] values() {
        return (ub5[]) d.clone();
    }
}
