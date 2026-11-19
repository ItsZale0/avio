package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ya6 {
    public static final ya6 a;
    public static final ya6 b;
    public static final ya6 c;
    public static final ya6 d;
    public static final /* synthetic */ ya6[] e;

    static {
        ya6 ya6Var = new ya6("Start", 0);
        a = ya6Var;
        ya6 ya6Var2 = new ya6("Middle", 1);
        b = ya6Var2;
        ya6 ya6Var3 = new ya6("End", 2);
        c = ya6Var3;
        ya6 ya6Var4 = new ya6("Full", 3);
        d = ya6Var4;
        e = new ya6[]{ya6Var, ya6Var2, ya6Var3, ya6Var4};
    }

    public static ya6 valueOf(String str) {
        return (ya6) Enum.valueOf(ya6.class, str);
    }

    public static ya6[] values() {
        return (ya6[]) e.clone();
    }
}
