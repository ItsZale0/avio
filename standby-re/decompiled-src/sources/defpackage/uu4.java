package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uu4 {
    public static final uu4 a;
    public static final /* synthetic */ uu4[] b;

    static {
        uu4 uu4Var = new uu4("PEACEFUL", 0);
        a = uu4Var;
        b = new uu4[]{uu4Var};
    }

    public static uu4 valueOf(String str) {
        return (uu4) Enum.valueOf(uu4.class, str);
    }

    public static uu4[] values() {
        return (uu4[]) b.clone();
    }
}
