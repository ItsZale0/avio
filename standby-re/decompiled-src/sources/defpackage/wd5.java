package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wd5 {
    public static final wd5 a;
    public static final wd5 b;
    public static final wd5 c;
    public static final /* synthetic */ wd5[] d;

    static {
        wd5 wd5Var = new wd5("Focused", 0);
        a = wd5Var;
        wd5 wd5Var2 = new wd5("UnfocusedEmpty", 1);
        b = wd5Var2;
        wd5 wd5Var3 = new wd5("UnfocusedNotEmpty", 2);
        c = wd5Var3;
        d = new wd5[]{wd5Var, wd5Var2, wd5Var3};
    }

    public static wd5 valueOf(String str) {
        return (wd5) Enum.valueOf(wd5.class, str);
    }

    public static wd5[] values() {
        return (wd5[]) d.clone();
    }
}
