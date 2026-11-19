package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hl1 {
    public static final hl1 a;
    public static final hl1 b;
    public static final /* synthetic */ hl1[] c;

    static {
        hl1 hl1Var = new hl1("Bouncy", 0);
        a = hl1Var;
        hl1 hl1Var2 = new hl1("Ripple", 1);
        b = hl1Var2;
        c = new hl1[]{hl1Var, hl1Var2};
    }

    public static hl1 valueOf(String str) {
        return (hl1) Enum.valueOf(hl1.class, str);
    }

    public static hl1[] values() {
        return (hl1[]) c.clone();
    }
}
