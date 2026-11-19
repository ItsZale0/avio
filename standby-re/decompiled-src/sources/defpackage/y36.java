package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y36 {
    public static final y36 a;
    public static final y36 b;
    public static final y36 c;
    public static final /* synthetic */ y36[] d;

    static {
        y36 y36Var = new y36("InMeasureBlock", 0);
        a = y36Var;
        y36 y36Var2 = new y36("InLayoutBlock", 1);
        b = y36Var2;
        y36 y36Var3 = new y36("NotUsed", 2);
        c = y36Var3;
        d = new y36[]{y36Var, y36Var2, y36Var3};
    }

    public static y36 valueOf(String str) {
        return (y36) Enum.valueOf(y36.class, str);
    }

    public static y36[] values() {
        return (y36[]) d.clone();
    }
}
