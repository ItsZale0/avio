package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kx8 {
    public static final kx8 H;
    public static final kx8 I;
    public static final /* synthetic */ kx8[] J;
    public static final kx8 a;
    public static final kx8 b;
    public static final kx8 c;
    public static final kx8 d;
    public static final kx8 e;
    public static final kx8 f;

    static {
        kx8 kx8Var = new kx8("WHITE", 0);
        a = kx8Var;
        kx8 kx8Var2 = new kx8("PINK", 1);
        b = kx8Var2;
        kx8 kx8Var3 = new kx8("BROWN", 2);
        c = kx8Var3;
        kx8 kx8Var4 = new kx8("RAIN", 3);
        d = kx8Var4;
        kx8 kx8Var5 = new kx8("OCEAN", 4);
        e = kx8Var5;
        kx8 kx8Var6 = new kx8("FIREPLACE", 5);
        f = kx8Var6;
        kx8 kx8Var7 = new kx8("WIND", 6);
        H = kx8Var7;
        kx8 kx8Var8 = new kx8("STREAM", 7);
        I = kx8Var8;
        J = new kx8[]{kx8Var, kx8Var2, kx8Var3, kx8Var4, kx8Var5, kx8Var6, kx8Var7, kx8Var8};
    }

    public static kx8 valueOf(String str) {
        return (kx8) Enum.valueOf(kx8.class, str);
    }

    public static kx8[] values() {
        return (kx8[]) J.clone();
    }
}
