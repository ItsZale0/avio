package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mu5 {
    public static final mu5 a;
    public static final mu5 b;
    public static final /* synthetic */ mu5[] c;

    static {
        mu5 mu5Var = new mu5("DECLARED", 0);
        a = mu5Var;
        mu5 mu5Var2 = new mu5("INHERITED", 1);
        b = mu5Var2;
        c = new mu5[]{mu5Var, mu5Var2};
    }

    public static mu5 valueOf(String str) {
        return (mu5) Enum.valueOf(mu5.class, str);
    }

    public static mu5[] values() {
        return (mu5[]) c.clone();
    }

    public final boolean a(la1 la1Var) {
        return (la1Var.k() != 2) == (this == a);
    }
}
