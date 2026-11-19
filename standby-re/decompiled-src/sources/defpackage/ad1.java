package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ad1 {
    public static final ad1 a;
    public static final /* synthetic */ ad1[] b;

    static {
        ad1 ad1Var = new ad1("FOR_SUBTYPING", 0);
        a = ad1Var;
        b = new ad1[]{ad1Var, new ad1("FOR_INCORPORATION", 1), new ad1("FROM_EXPRESSION", 2)};
    }

    public static ad1 valueOf(String str) {
        return (ad1) Enum.valueOf(ad1.class, str);
    }

    public static ad1[] values() {
        return (ad1[]) b.clone();
    }
}
