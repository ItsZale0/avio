package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sk2 {
    public static final sk2 a;
    public static final sk2 b;
    public static final /* synthetic */ sk2[] c;

    static {
        sk2 sk2Var = new sk2("DRAG", 0);
        a = sk2Var;
        sk2 sk2Var2 = new sk2("FLING", 1);
        b = sk2Var2;
        c = new sk2[]{sk2Var, sk2Var2};
    }

    public static sk2 valueOf(String str) {
        return (sk2) Enum.valueOf(sk2.class, str);
    }

    public static sk2[] values() {
        return (sk2[]) c.clone();
    }
}
