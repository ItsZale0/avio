package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mm2 {
    public static final mm2 a;
    public static final mm2 b;
    public static final mm2 c;
    public static final /* synthetic */ mm2[] d;

    static {
        mm2 mm2Var = new mm2("None", 0);
        a = mm2Var;
        mm2 mm2Var2 = new mm2("Cancelled", 1);
        b = mm2Var2;
        mm2 mm2Var3 = new mm2("Redirected", 2);
        c = mm2Var3;
        d = new mm2[]{mm2Var, mm2Var2, mm2Var3, new mm2("RedirectCancelled", 3)};
    }

    public static mm2 valueOf(String str) {
        return (mm2) Enum.valueOf(mm2.class, str);
    }

    public static mm2[] values() {
        return (mm2[]) d.clone();
    }
}
