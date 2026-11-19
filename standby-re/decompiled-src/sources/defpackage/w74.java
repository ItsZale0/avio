package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w74 {
    public static final w74 a;
    public static final w74 b;
    public static final w74 c;
    public static final w74 d;
    public static final /* synthetic */ w74[] e;

    static {
        w74 w74Var = new w74("Visible", 0);
        a = w74Var;
        w74 w74Var2 = new w74("Clip", 1);
        b = w74Var2;
        w74 w74Var3 = new w74("ExpandIndicator", 2);
        c = w74Var3;
        w74 w74Var4 = new w74("ExpandOrCollapseIndicator", 3);
        d = w74Var4;
        e = new w74[]{w74Var, w74Var2, w74Var3, w74Var4};
    }

    public static w74 valueOf(String str) {
        return (w74) Enum.valueOf(w74.class, str);
    }

    public static w74[] values() {
        return (w74[]) e.clone();
    }
}
