package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lh3 {
    public static final lh3 a;
    public static final lh3 b;
    public static final /* synthetic */ lh3[] c;

    static {
        lh3 lh3Var = new lh3("APP", 0);
        a = lh3Var;
        lh3 lh3Var2 = new lh3("SCREEN_SAVER", 1);
        b = lh3Var2;
        c = new lh3[]{lh3Var, lh3Var2};
    }

    public static lh3 valueOf(String str) {
        return (lh3) Enum.valueOf(lh3.class, str);
    }

    public static lh3[] values() {
        return (lh3[]) c.clone();
    }
}
