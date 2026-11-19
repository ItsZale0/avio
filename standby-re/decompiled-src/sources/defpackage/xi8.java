package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xi8 {
    public static final xi8 H;
    public static final xi8 I;
    public static final /* synthetic */ xi8[] J;
    public static final xi8 a;
    public static final xi8 b;
    public static final xi8 c;
    public static final xi8 d;
    public static final xi8 e;
    public static final xi8 f;

    static {
        xi8 xi8Var = new xi8("UNKNOWN", 0);
        a = xi8Var;
        xi8 xi8Var2 = new xi8("SMALL", 1);
        b = xi8Var2;
        xi8 xi8Var3 = new xi8("MEDIUM", 2);
        c = xi8Var3;
        xi8 xi8Var4 = new xi8("LARGE", 3);
        d = xi8Var4;
        xi8 xi8Var5 = new xi8("HD720", 4);
        e = xi8Var5;
        xi8 xi8Var6 = new xi8("HD1080", 5);
        f = xi8Var6;
        xi8 xi8Var7 = new xi8("HIGH_RES", 6);
        H = xi8Var7;
        xi8 xi8Var8 = new xi8("DEFAULT", 7);
        I = xi8Var8;
        J = new xi8[]{xi8Var, xi8Var2, xi8Var3, xi8Var4, xi8Var5, xi8Var6, xi8Var7, xi8Var8};
    }

    public static xi8 valueOf(String str) {
        return (xi8) Enum.valueOf(xi8.class, str);
    }

    public static xi8[] values() {
        return (xi8[]) J.clone();
    }
}
