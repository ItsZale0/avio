package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cw3 {
    public static final cw3 a;
    public static final cw3 b;
    public static final /* synthetic */ cw3[] c;

    static {
        cw3 cw3Var = new cw3("Horizontal", 0);
        a = cw3Var;
        cw3 cw3Var2 = new cw3("Vertical", 1);
        b = cw3Var2;
        c = new cw3[]{cw3Var, cw3Var2};
    }

    public static cw3 valueOf(String str) {
        return (cw3) Enum.valueOf(cw3.class, str);
    }

    public static cw3[] values() {
        return (cw3[]) c.clone();
    }
}
