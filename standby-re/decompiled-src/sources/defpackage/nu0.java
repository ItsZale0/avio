package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nu0 {
    public static final nu0 a;
    public static final nu0 b;
    public static final nu0 c;
    public static final /* synthetic */ nu0[] d;

    static {
        nu0 nu0Var = new nu0("Colorful", 0);
        a = nu0Var;
        nu0 nu0Var2 = new nu0("Muted", 1);
        b = nu0Var2;
        nu0 nu0Var3 = new nu0("NoPercentage", 2);
        c = nu0Var3;
        d = new nu0[]{nu0Var, nu0Var2, nu0Var3};
    }

    public static nu0 valueOf(String str) {
        return (nu0) Enum.valueOf(nu0.class, str);
    }

    public static nu0[] values() {
        return (nu0[]) d.clone();
    }
}
