package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tw5 {
    public static final tw5 a;
    public static final tw5 b;
    public static final tw5 c;
    public static final /* synthetic */ tw5[] d;

    static {
        tw5 tw5Var = new tw5("INVARIANT", 0);
        a = tw5Var;
        tw5 tw5Var2 = new tw5("IN", 1);
        b = tw5Var2;
        tw5 tw5Var3 = new tw5("OUT", 2);
        c = tw5Var3;
        d = new tw5[]{tw5Var, tw5Var2, tw5Var3};
    }

    public static tw5 valueOf(String str) {
        return (tw5) Enum.valueOf(tw5.class, str);
    }

    public static tw5[] values() {
        return (tw5[]) d.clone();
    }
}
