package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wr4 {
    public static final wr4 a;
    public static final wr4 b;
    public static final wr4 c;
    public static final wr4 d;
    public static final /* synthetic */ wr4[] e;

    static {
        wr4 wr4Var = new wr4("FILLED", 0);
        a = wr4Var;
        wr4 wr4Var2 = new wr4("HOLLOW", 1);
        b = wr4Var2;
        wr4 wr4Var3 = new wr4("ENGRAVED", 2);
        c = wr4Var3;
        wr4 wr4Var4 = new wr4("DUOTONE", 3);
        d = wr4Var4;
        e = new wr4[]{wr4Var, wr4Var2, wr4Var3, wr4Var4};
    }

    public static wr4 valueOf(String str) {
        return (wr4) Enum.valueOf(wr4.class, str);
    }

    public static wr4[] values() {
        return (wr4[]) e.clone();
    }
}
