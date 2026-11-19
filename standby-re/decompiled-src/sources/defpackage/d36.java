package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d36 {
    public static final d36 a;
    public static final d36 b;
    public static final /* synthetic */ d36[] c;

    static {
        d36 d36Var = new d36("Ltr", 0);
        a = d36Var;
        d36 d36Var2 = new d36("Rtl", 1);
        b = d36Var2;
        c = new d36[]{d36Var, d36Var2};
    }

    public static d36 valueOf(String str) {
        return (d36) Enum.valueOf(d36.class, str);
    }

    public static d36[] values() {
        return (d36[]) c.clone();
    }
}
