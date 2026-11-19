package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j63 {
    public static final j63 H;
    public static final /* synthetic */ j63[] I;
    public static final /* synthetic */ br3 J;
    public static final j63 a;
    public static final j63 b;
    public static final j63 c;
    public static final j63 d;
    public static final j63 e;
    public static final j63 f;

    static {
        j63 j63Var = new j63("TOP", 0);
        a = j63Var;
        j63 j63Var2 = new j63("TOP_LEFT", 1);
        b = j63Var2;
        j63 j63Var3 = new j63("TOP_RIGHT", 2);
        c = j63Var3;
        j63 j63Var4 = new j63("MIDDLE", 3);
        d = j63Var4;
        j63 j63Var5 = new j63("BOTTOM_LEFT", 4);
        e = j63Var5;
        j63 j63Var6 = new j63("BOTTOM_RIGHT", 5);
        f = j63Var6;
        j63 j63Var7 = new j63("BOTTOM", 6);
        H = j63Var7;
        j63[] j63VarArr = {j63Var, j63Var2, j63Var3, j63Var4, j63Var5, j63Var6, j63Var7};
        I = j63VarArr;
        J = new br3(j63VarArr);
    }

    public static j63 valueOf(String str) {
        return (j63) Enum.valueOf(j63.class, str);
    }

    public static j63[] values() {
        return (j63[]) I.clone();
    }
}
