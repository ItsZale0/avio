package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sb6 {
    public static final sb6 a;
    public static final sb6 b;
    public static final sb6 c;
    public static final sb6 d;
    public static final /* synthetic */ sb6[] e;

    static {
        sb6 sb6Var = new sb6("Previous", 0);
        a = sb6Var;
        sb6 sb6Var2 = new sb6("Play", 1);
        b = sb6Var2;
        sb6 sb6Var3 = new sb6("Pause", 2);
        c = sb6Var3;
        sb6 sb6Var4 = new sb6("Next", 3);
        d = sb6Var4;
        e = new sb6[]{sb6Var, sb6Var2, sb6Var3, sb6Var4};
    }

    public static sb6 valueOf(String str) {
        return (sb6) Enum.valueOf(sb6.class, str);
    }

    public static sb6[] values() {
        return (sb6[]) e.clone();
    }
}
