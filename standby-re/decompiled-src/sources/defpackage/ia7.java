package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ia7 {
    public static final ia7 a;
    public static final ia7 b;
    public static final /* synthetic */ ia7[] c;

    static {
        ia7 ia7Var = new ia7("READ_ONLY", 0);
        a = ia7Var;
        ia7 ia7Var2 = new ia7("MUTABLE", 1);
        b = ia7Var2;
        c = new ia7[]{ia7Var, ia7Var2};
    }

    public static ia7 valueOf(String str) {
        return (ia7) Enum.valueOf(ia7.class, str);
    }

    public static ia7[] values() {
        return (ia7[]) c.clone();
    }
}
