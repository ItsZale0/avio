package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rl5 {
    public static final rl5 a;
    public static final rl5 b;
    public static final rl5 c;
    public static final rl5 d;
    public static final /* synthetic */ rl5[] e;

    static {
        rl5 rl5Var = new rl5("IGNORED", 0);
        a = rl5Var;
        rl5 rl5Var2 = new rl5("SCHEDULED", 1);
        b = rl5Var2;
        rl5 rl5Var3 = new rl5("DEFERRED", 2);
        c = rl5Var3;
        rl5 rl5Var4 = new rl5("IMMINENT", 3);
        d = rl5Var4;
        e = new rl5[]{rl5Var, rl5Var2, rl5Var3, rl5Var4};
    }

    public static rl5 valueOf(String str) {
        return (rl5) Enum.valueOf(rl5.class, str);
    }

    public static rl5[] values() {
        return (rl5[]) e.clone();
    }
}
