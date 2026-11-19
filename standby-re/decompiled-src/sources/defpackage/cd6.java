package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cd6 {
    public static final cd6 a;
    public static final cd6 b;
    public static final cd6 c;
    public static final cd6 d;
    public static final cd6 e;
    public static final /* synthetic */ cd6[] f;

    static {
        cd6 cd6Var = new cd6("DESTROYED", 0);
        a = cd6Var;
        cd6 cd6Var2 = new cd6("INITIALIZED", 1);
        b = cd6Var2;
        cd6 cd6Var3 = new cd6("CREATED", 2);
        c = cd6Var3;
        cd6 cd6Var4 = new cd6("STARTED", 3);
        d = cd6Var4;
        cd6 cd6Var5 = new cd6("RESUMED", 4);
        e = cd6Var5;
        f = new cd6[]{cd6Var, cd6Var2, cd6Var3, cd6Var4, cd6Var5};
    }

    public static cd6 valueOf(String str) {
        return (cd6) Enum.valueOf(cd6.class, str);
    }

    public static cd6[] values() {
        return (cd6[]) f.clone();
    }
}
