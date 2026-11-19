package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ow7 {
    public static final ow7 a;
    public static final ow7 b;
    public static final /* synthetic */ ow7[] c;

    static {
        ow7 ow7Var = new ow7("Vertical", 0);
        a = ow7Var;
        ow7 ow7Var2 = new ow7("Horizontal", 1);
        b = ow7Var2;
        c = new ow7[]{ow7Var, ow7Var2};
    }

    public static ow7 valueOf(String str) {
        return (ow7) Enum.valueOf(ow7.class, str);
    }

    public static ow7[] values() {
        return (ow7[]) c.clone();
    }
}
