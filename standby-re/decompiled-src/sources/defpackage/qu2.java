package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qu2 {
    public static final qu2 a;
    public static final qu2 b;
    public static final qu2 c;
    public static final /* synthetic */ qu2[] d;

    static {
        qu2 qu2Var = new qu2("YEAR", 0);
        a = qu2Var;
        qu2 qu2Var2 = new qu2("MONTH", 1);
        b = qu2Var2;
        qu2 qu2Var3 = new qu2("DAY", 2);
        c = qu2Var3;
        d = new qu2[]{qu2Var, qu2Var2, qu2Var3};
    }

    public static qu2 valueOf(String str) {
        return (qu2) Enum.valueOf(qu2.class, str);
    }

    public static qu2[] values() {
        return (qu2[]) d.clone();
    }
}
