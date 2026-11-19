package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l14 {
    public static final l14 a;
    public static final l14 b;
    public static final l14 c;
    public static final l14 d;
    public static final /* synthetic */ l14[] e;

    static {
        l14 l14Var = new l14("UNSPECIFIED_RENDER_ERROR", 0);
        a = l14Var;
        l14 l14Var2 = new l14("IMAGE_FETCH_ERROR", 1);
        b = l14Var2;
        l14 l14Var3 = new l14("IMAGE_DISPLAY_ERROR", 2);
        c = l14Var3;
        l14 l14Var4 = new l14("IMAGE_UNSUPPORTED_FORMAT", 3);
        d = l14Var4;
        e = new l14[]{l14Var, l14Var2, l14Var3, l14Var4};
    }

    public static l14 valueOf(String str) {
        return (l14) Enum.valueOf(l14.class, str);
    }

    public static l14[] values() {
        return (l14[]) e.clone();
    }
}
