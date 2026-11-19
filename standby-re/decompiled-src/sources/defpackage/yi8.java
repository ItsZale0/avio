package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yi8 {
    public static final yi8 H;
    public static final yi8 I;
    public static final yi8 J;
    public static final /* synthetic */ yi8[] K;
    public static final yi8 a;
    public static final yi8 b;
    public static final yi8 c;
    public static final yi8 d;
    public static final yi8 e;
    public static final yi8 f;

    static {
        yi8 yi8Var = new yi8("UNKNOWN", 0);
        a = yi8Var;
        yi8 yi8Var2 = new yi8("RATE_0_25", 1);
        b = yi8Var2;
        yi8 yi8Var3 = new yi8("RATE_0_5", 2);
        c = yi8Var3;
        yi8 yi8Var4 = new yi8("RATE_0_75", 3);
        d = yi8Var4;
        yi8 yi8Var5 = new yi8("RATE_1", 4);
        e = yi8Var5;
        yi8 yi8Var6 = new yi8("RATE_1_25", 5);
        f = yi8Var6;
        yi8 yi8Var7 = new yi8("RATE_1_5", 6);
        H = yi8Var7;
        yi8 yi8Var8 = new yi8("RATE_1_75", 7);
        I = yi8Var8;
        yi8 yi8Var9 = new yi8("RATE_2", 8);
        J = yi8Var9;
        K = new yi8[]{yi8Var, yi8Var2, yi8Var3, yi8Var4, yi8Var5, yi8Var6, yi8Var7, yi8Var8, yi8Var9};
    }

    public static yi8 valueOf(String str) {
        return (yi8) Enum.valueOf(yi8.class, str);
    }

    public static yi8[] values() {
        return (yi8[]) K.clone();
    }
}
