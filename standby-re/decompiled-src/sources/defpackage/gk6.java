package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gk6 {
    public static final gk6 a;
    public static final gk6 b;
    public static final gk6 c;
    public static final /* synthetic */ gk6[] d;

    static {
        gk6 gk6Var = new gk6("NOT_COMPUTED", 0);
        a = gk6Var;
        gk6 gk6Var2 = new gk6("COMPUTING", 1);
        b = gk6Var2;
        gk6 gk6Var3 = new gk6("RECURSION_WAS_DETECTED", 2);
        c = gk6Var3;
        d = new gk6[]{gk6Var, gk6Var2, gk6Var3};
    }

    public static gk6 valueOf(String str) {
        return (gk6) Enum.valueOf(gk6.class, str);
    }

    public static gk6[] values() {
        return (gk6[]) d.clone();
    }
}
