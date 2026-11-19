package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wu2 {
    public static final wu2 a;
    public static final wu2 b;
    public static final wu2 c;
    public static final /* synthetic */ wu2[] d;

    static {
        wu2 wu2Var = new wu2("DAYLIGHT_LEFT", 0);
        a = wu2Var;
        wu2 wu2Var2 = new wu2("UNTIL_SUNRISE", 1);
        b = wu2Var2;
        wu2 wu2Var3 = new wu2("NONE", 2);
        c = wu2Var3;
        d = new wu2[]{wu2Var, wu2Var2, wu2Var3};
    }

    public static wu2 valueOf(String str) {
        return (wu2) Enum.valueOf(wu2.class, str);
    }

    public static wu2[] values() {
        return (wu2[]) d.clone();
    }
}
