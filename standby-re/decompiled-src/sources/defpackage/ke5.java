package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ke5 {
    public static final ke5 a;
    public static final ke5 b;
    public static final /* synthetic */ ke5[] c;

    static {
        ke5 ke5Var = new ke5("Insights", 0);
        a = ke5Var;
        ke5 ke5Var2 = new ke5("History", 1);
        b = ke5Var2;
        c = new ke5[]{ke5Var, ke5Var2};
    }

    public static ke5 valueOf(String str) {
        return (ke5) Enum.valueOf(ke5.class, str);
    }

    public static ke5[] values() {
        return (ke5[]) c.clone();
    }
}
