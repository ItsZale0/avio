package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ls6 {
    public static final ls6 a;
    public static final /* synthetic */ ls6[] b;

    static {
        ls6 ls6Var = new ls6("VALUE", 0);
        a = ls6Var;
        b = new ls6[]{ls6Var};
    }

    public static ls6 valueOf(String str) {
        return (ls6) Enum.valueOf(ls6.class, str);
    }

    public static ls6[] values() {
        return (ls6[]) b.clone();
    }
}
