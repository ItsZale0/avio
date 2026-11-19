package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dq3 {
    public static final dq3 a;
    public static final dq3 b;
    public static final dq3 c;
    public static final /* synthetic */ dq3[] d;

    static {
        dq3 dq3Var = new dq3("PreEnter", 0);
        a = dq3Var;
        dq3 dq3Var2 = new dq3("Visible", 1);
        b = dq3Var2;
        dq3 dq3Var3 = new dq3("PostExit", 2);
        c = dq3Var3;
        d = new dq3[]{dq3Var, dq3Var2, dq3Var3};
    }

    public static dq3 valueOf(String str) {
        return (dq3) Enum.valueOf(dq3.class, str);
    }

    public static dq3[] values() {
        return (dq3[]) d.clone();
    }
}
