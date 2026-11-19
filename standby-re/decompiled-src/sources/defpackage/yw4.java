package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yw4 {
    public static final yw4 a;
    public static final yw4 b;
    public static final /* synthetic */ yw4[] c;

    static {
        yw4 yw4Var = new yw4("Undecided", 0);
        a = yw4Var;
        yw4 yw4Var2 = new yw4("Native", 1);
        yw4 yw4Var3 = new yw4("FallbackUnavailable", 2);
        b = yw4Var3;
        c = new yw4[]{yw4Var, yw4Var2, yw4Var3, new yw4("FallbackFailed", 3)};
    }

    public static yw4 valueOf(String str) {
        return (yw4) Enum.valueOf(yw4.class, str);
    }

    public static yw4[] values() {
        return (yw4[]) c.clone();
    }
}
