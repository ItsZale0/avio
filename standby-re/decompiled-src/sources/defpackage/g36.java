package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g36 {
    public static final g36 a;
    public static final g36 b;
    public static final /* synthetic */ g36[] c;

    static {
        g36 g36Var = new g36("Selector", 0);
        a = g36Var;
        g36 g36Var2 = new g36("InnerCircle", 1);
        b = g36Var2;
        c = new g36[]{g36Var, g36Var2};
    }

    public static g36 valueOf(String str) {
        return (g36) Enum.valueOf(g36.class, str);
    }

    public static g36[] values() {
        return (g36[]) c.clone();
    }
}
