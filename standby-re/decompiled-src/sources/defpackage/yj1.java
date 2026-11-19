package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yj1 {
    public static final yj1 a;
    public static final yj1 b;
    public static final yj1 c;
    public static final /* synthetic */ yj1[] d;

    static {
        yj1 yj1Var = new yj1("NONE", 0);
        a = yj1Var;
        yj1 yj1Var2 = new yj1("ALL_JSON_OBJECTS", 1);
        b = yj1Var2;
        yj1 yj1Var3 = new yj1("POLYMORPHIC", 2);
        c = yj1Var3;
        d = new yj1[]{yj1Var, yj1Var2, yj1Var3};
    }

    public static yj1 valueOf(String str) {
        return (yj1) Enum.valueOf(yj1.class, str);
    }

    public static yj1[] values() {
        return (yj1[]) d.clone();
    }
}
