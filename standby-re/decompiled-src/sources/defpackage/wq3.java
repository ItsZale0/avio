package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wq3 {
    public static final wq3 a;
    public static final wq3 b;
    public static final wq3 c;
    public static final wq3 d;
    public static final /* synthetic */ wq3[] e;

    static {
        wq3 wq3Var = new wq3("FROM_LEFT", 0);
        a = wq3Var;
        wq3 wq3Var2 = new wq3("FROM_RIGHT", 1);
        b = wq3Var2;
        wq3 wq3Var3 = new wq3("FROM_TOP", 2);
        c = wq3Var3;
        wq3 wq3Var4 = new wq3("FROM_BOTTOM", 3);
        d = wq3Var4;
        e = new wq3[]{wq3Var, wq3Var2, wq3Var3, wq3Var4};
    }

    public static wq3 valueOf(String str) {
        return (wq3) Enum.valueOf(wq3.class, str);
    }

    public static wq3[] values() {
        return (wq3[]) e.clone();
    }
}
