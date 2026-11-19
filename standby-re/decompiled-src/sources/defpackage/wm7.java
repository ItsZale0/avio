package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wm7 {
    public static final wm7 a;
    public static final wm7 b;
    public static final /* synthetic */ wm7[] c;

    static {
        wm7 wm7Var = new wm7("Min", 0);
        a = wm7Var;
        wm7 wm7Var2 = new wm7("Max", 1);
        b = wm7Var2;
        c = new wm7[]{wm7Var, wm7Var2};
    }

    public static wm7 valueOf(String str) {
        return (wm7) Enum.valueOf(wm7.class, str);
    }

    public static wm7[] values() {
        return (wm7[]) c.clone();
    }
}
