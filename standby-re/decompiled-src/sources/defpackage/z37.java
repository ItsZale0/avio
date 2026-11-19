package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z37 {
    public static final rib a;
    public static final z37 b;
    public static final z37 c;
    public static final z37 d;
    public static final z37 e;
    public static final /* synthetic */ z37[] f;

    static {
        z37 z37Var = new z37("FINAL", 0);
        b = z37Var;
        z37 z37Var2 = new z37("SEALED", 1);
        c = z37Var2;
        z37 z37Var3 = new z37("OPEN", 2);
        d = z37Var3;
        z37 z37Var4 = new z37("ABSTRACT", 3);
        e = z37Var4;
        f = new z37[]{z37Var, z37Var2, z37Var3, z37Var4};
        a = new rib((byte) 17);
    }

    public static z37 valueOf(String str) {
        return (z37) Enum.valueOf(z37.class, str);
    }

    public static z37[] values() {
        return (z37[]) f.clone();
    }
}
