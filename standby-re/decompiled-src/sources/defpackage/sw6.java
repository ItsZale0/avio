package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sw6 {
    public static final sw6 a;
    public static final sw6 b;
    public static final /* synthetic */ sw6[] c;

    static {
        sw6 sw6Var = new sw6("Min", 0);
        a = sw6Var;
        sw6 sw6Var2 = new sw6("Max", 1);
        b = sw6Var2;
        c = new sw6[]{sw6Var, sw6Var2};
    }

    public static sw6 valueOf(String str) {
        return (sw6) Enum.valueOf(sw6.class, str);
    }

    public static sw6[] values() {
        return (sw6[]) c.clone();
    }
}
