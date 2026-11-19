package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pt7 {
    public static final pt7 a;
    public static final pt7 b;
    public static final /* synthetic */ pt7[] c;
    public static final /* synthetic */ br3 d;

    /* JADX INFO: Fake field, exist only in values array */
    pt7 EF0;

    static {
        pt7 pt7Var = new pt7("HORIZONTAL_SCROLL", 0);
        pt7 pt7Var2 = new pt7("VERTICAL_SCROLL", 1);
        pt7 pt7Var3 = new pt7("INITIAL_PERM", 2);
        a = pt7Var3;
        pt7 pt7Var4 = new pt7("INITIAL_CONFIGS", 3);
        pt7 pt7Var5 = new pt7("PREMIUM", 4);
        b = pt7Var5;
        pt7[] pt7VarArr = {pt7Var, pt7Var2, pt7Var3, pt7Var4, pt7Var5};
        c = pt7VarArr;
        d = new br3(pt7VarArr);
    }

    public static pt7 valueOf(String str) {
        return (pt7) Enum.valueOf(pt7.class, str);
    }

    public static pt7[] values() {
        return (pt7[]) c.clone();
    }
}
