package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ph4 {
    public static final ph4 a;
    public static final /* synthetic */ ph4[] b;

    static {
        ph4 ph4Var = new ph4("BOLD", 0);
        a = ph4Var;
        b = new ph4[]{ph4Var};
    }

    public static ph4 valueOf(String str) {
        return (ph4) Enum.valueOf(ph4.class, str);
    }

    public static ph4[] values() {
        return (ph4[]) b.clone();
    }
}
