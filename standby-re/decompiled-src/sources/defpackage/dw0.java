package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dw0 {
    public static final dw0 a;
    public static final dw0 b;
    public static final dw0 c;
    public static final /* synthetic */ dw0[] d;

    static {
        dw0 dw0Var = new dw0("Week", 0);
        a = dw0Var;
        dw0 dw0Var2 = new dw0("Month", 1);
        b = dw0Var2;
        dw0 dw0Var3 = new dw0("Year", 2);
        c = dw0Var3;
        d = new dw0[]{dw0Var, dw0Var2, dw0Var3};
    }

    public static dw0 valueOf(String str) {
        return (dw0) Enum.valueOf(dw0.class, str);
    }

    public static dw0[] values() {
        return (dw0[]) d.clone();
    }
}
