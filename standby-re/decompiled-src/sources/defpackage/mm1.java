package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mm1 {
    public static final mm1 a;
    public static final mm1 b;
    public static final mm1 c;
    public static final mm1 d;
    public static final /* synthetic */ mm1[] e;

    static {
        mm1 mm1Var = new mm1("PROCESSED", 0);
        a = mm1Var;
        mm1 mm1Var2 = new mm1("REFUSED", 1);
        b = mm1Var2;
        mm1 mm1Var3 = new mm1("DROPPED", 2);
        c = mm1Var3;
        mm1 mm1Var4 = new mm1("MISCARRIED", 3);
        d = mm1Var4;
        e = new mm1[]{mm1Var, mm1Var2, mm1Var3, mm1Var4};
    }

    public static mm1 valueOf(String str) {
        return (mm1) Enum.valueOf(mm1.class, str);
    }

    public static mm1[] values() {
        return (mm1[]) e.clone();
    }
}
