package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fc7 {
    public static final fc7 a;
    public static final /* synthetic */ fc7[] b;

    static {
        fc7 fc7Var = new fc7("Default", 0);
        a = fc7Var;
        b = new fc7[]{fc7Var, new fc7("UserInput", 1), new fc7("PreventUserInput", 2)};
    }

    public static fc7 valueOf(String str) {
        return (fc7) Enum.valueOf(fc7.class, str);
    }

    public static fc7[] values() {
        return (fc7[]) b.clone();
    }
}
