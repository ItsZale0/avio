package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yj3 {
    public static final yj3 a;
    public static final yj3 b;
    public static final yj3 c;
    public static final yj3 d;
    public static final yj3 e;
    public static final /* synthetic */ yj3[] f;

    static {
        yj3 yj3Var = new yj3("TWO", 0);
        a = yj3Var;
        yj3 yj3Var2 = new yj3("THREE", 1);
        b = yj3Var2;
        yj3 yj3Var3 = new yj3("FOUR", 2);
        c = yj3Var3;
        yj3 yj3Var4 = new yj3("TWO_PLUS_ONE", 3);
        d = yj3Var4;
        yj3 yj3Var5 = new yj3("YOGA_SLOT", 4);
        e = yj3Var5;
        f = new yj3[]{yj3Var, yj3Var2, yj3Var3, yj3Var4, yj3Var5};
    }

    public static yj3 valueOf(String str) {
        return (yj3) Enum.valueOf(yj3.class, str);
    }

    public static yj3[] values() {
        return (yj3[]) f.clone();
    }
}
