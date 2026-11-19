package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m36 {
    public static final m36 a;
    public static final m36 b;
    public static final m36 c;
    public static final /* synthetic */ m36[] d;

    static {
        m36 m36Var = new m36("Landscape", 0);
        a = m36Var;
        m36 m36Var2 = new m36("Portrait", 1);
        b = m36Var2;
        m36 m36Var3 = new m36("Square", 2);
        c = m36Var3;
        d = new m36[]{m36Var, m36Var2, m36Var3};
    }

    public static m36 valueOf(String str) {
        return (m36) Enum.valueOf(m36.class, str);
    }

    public static m36[] values() {
        return (m36[]) d.clone();
    }
}
