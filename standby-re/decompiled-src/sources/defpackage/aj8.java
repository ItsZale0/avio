package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class aj8 {
    public static final aj8 H;
    public static final /* synthetic */ aj8[] I;
    public static final aj8 a;
    public static final aj8 b;
    public static final aj8 c;
    public static final aj8 d;
    public static final aj8 e;
    public static final aj8 f;

    static {
        aj8 aj8Var = new aj8("UNKNOWN", 0);
        a = aj8Var;
        aj8 aj8Var2 = new aj8("UNSTARTED", 1);
        b = aj8Var2;
        aj8 aj8Var3 = new aj8("ENDED", 2);
        c = aj8Var3;
        aj8 aj8Var4 = new aj8("PLAYING", 3);
        d = aj8Var4;
        aj8 aj8Var5 = new aj8("PAUSED", 4);
        e = aj8Var5;
        aj8 aj8Var6 = new aj8("BUFFERING", 5);
        f = aj8Var6;
        aj8 aj8Var7 = new aj8("VIDEO_CUED", 6);
        H = aj8Var7;
        I = new aj8[]{aj8Var, aj8Var2, aj8Var3, aj8Var4, aj8Var5, aj8Var6, aj8Var7};
    }

    public static aj8 valueOf(String str) {
        return (aj8) Enum.valueOf(aj8.class, str);
    }

    public static aj8[] values() {
        return (aj8[]) I.clone();
    }
}
