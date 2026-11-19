package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class w36 {
    public static final w36 a;
    public static final w36 b;
    public static final w36 c;
    public static final w36 d;
    public static final w36 e;
    public static final /* synthetic */ w36[] f;

    static {
        w36 w36Var = new w36("Measuring", 0);
        a = w36Var;
        w36 w36Var2 = new w36("LookaheadMeasuring", 1);
        b = w36Var2;
        w36 w36Var3 = new w36("LayingOut", 2);
        c = w36Var3;
        w36 w36Var4 = new w36("LookaheadLayingOut", 3);
        d = w36Var4;
        w36 w36Var5 = new w36("Idle", 4);
        e = w36Var5;
        f = new w36[]{w36Var, w36Var2, w36Var3, w36Var4, w36Var5};
    }

    public static w36 valueOf(String str) {
        return (w36) Enum.valueOf(w36.class, str);
    }

    public static w36[] values() {
        return (w36[]) f.clone();
    }
}
