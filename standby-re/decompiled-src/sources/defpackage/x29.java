package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x29 {
    public static final x29 a;
    public static final /* synthetic */ x29[] b;

    static {
        x29 x29Var = new x29("DEFAULT", 0);
        a = x29Var;
        b = new x29[]{x29Var, new x29("SIGNED", 1), new x29("FIXED", 2)};
    }

    public static x29 valueOf(String str) {
        return (x29) Enum.valueOf(x29.class, str);
    }

    public static x29[] values() {
        return (x29[]) b.clone();
    }
}
