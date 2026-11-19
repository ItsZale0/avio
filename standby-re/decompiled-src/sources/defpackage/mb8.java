package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mb8 {
    public static final mb8 a;
    public static final mb8 b;
    public static final mb8 c;
    public static final /* synthetic */ mb8[] d;
    public static final /* synthetic */ br3 e;

    static {
        mb8 mb8Var = new mb8("ADAPTIVE", 0);
        a = mb8Var;
        mb8 mb8Var2 = new mb8("FULLSCREEN", 1);
        b = mb8Var2;
        mb8 mb8Var3 = new mb8("FIT", 2);
        c = mb8Var3;
        mb8[] mb8VarArr = {mb8Var, mb8Var2, mb8Var3};
        d = mb8VarArr;
        e = new br3(mb8VarArr);
    }

    public static mb8 valueOf(String str) {
        return (mb8) Enum.valueOf(mb8.class, str);
    }

    public static mb8[] values() {
        return (mb8[]) d.clone();
    }
}
