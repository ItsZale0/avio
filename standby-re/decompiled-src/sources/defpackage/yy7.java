package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yy7 {
    public static final yy7 a;
    public static final yy7 b;
    public static final /* synthetic */ yy7[] c;

    static {
        yy7 yy7Var = new yy7("RENDER_OVERRIDE", 0);
        a = yy7Var;
        yy7 yy7Var2 = new yy7("RENDER_OPEN", 1);
        b = yy7Var2;
        c = new yy7[]{yy7Var, yy7Var2, new yy7("RENDER_OPEN_OVERRIDE", 2)};
    }

    public static yy7 valueOf(String str) {
        return (yy7) Enum.valueOf(yy7.class, str);
    }

    public static yy7[] values() {
        return (yy7[]) c.clone();
    }
}
