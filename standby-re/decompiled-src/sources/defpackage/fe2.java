package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fe2 {
    public static final fe2 a;
    public static final fe2 b;
    public static final fe2 c;
    public static final fe2 d;
    public static final fe2 e;
    public static final /* synthetic */ fe2[] f;

    static {
        fe2 fe2Var = new fe2("CPU_ACQUIRED", 0);
        a = fe2Var;
        fe2 fe2Var2 = new fe2("BLOCKING", 1);
        b = fe2Var2;
        fe2 fe2Var3 = new fe2("PARKING", 2);
        c = fe2Var3;
        fe2 fe2Var4 = new fe2("DORMANT", 3);
        d = fe2Var4;
        fe2 fe2Var5 = new fe2("TERMINATED", 4);
        e = fe2Var5;
        f = new fe2[]{fe2Var, fe2Var2, fe2Var3, fe2Var4, fe2Var5};
    }

    public static fe2 valueOf(String str) {
        return (fe2) Enum.valueOf(fe2.class, str);
    }

    public static fe2[] values() {
        return (fe2[]) f.clone();
    }
}
