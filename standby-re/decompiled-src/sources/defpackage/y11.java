package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y11 {
    public static final y11 a;
    public static final y11 b;
    public static final y11 c;
    public static final /* synthetic */ y11[] d;

    static {
        y11 y11Var = new y11("SUSPEND", 0);
        a = y11Var;
        y11 y11Var2 = new y11("DROP_OLDEST", 1);
        b = y11Var2;
        y11 y11Var3 = new y11("DROP_LATEST", 2);
        c = y11Var3;
        d = new y11[]{y11Var, y11Var2, y11Var3};
    }

    public static y11 valueOf(String str) {
        return (y11) Enum.valueOf(y11.class, str);
    }

    public static y11[] values() {
        return (y11[]) d.clone();
    }
}
