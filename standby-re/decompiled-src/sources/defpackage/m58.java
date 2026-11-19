package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m58 {
    public static final m58 a;
    public static final m58 b;
    public static final m58 c;
    public static final /* synthetic */ m58[] d;

    static {
        m58 m58Var = new m58("ALL", 0);
        a = m58Var;
        m58 m58Var2 = new m58("ONLY_NON_SYNTHESIZED", 1);
        b = m58Var2;
        m58 m58Var3 = new m58("NONE", 2);
        c = m58Var3;
        d = new m58[]{m58Var, m58Var2, m58Var3};
    }

    public static m58 valueOf(String str) {
        return (m58) Enum.valueOf(m58.class, str);
    }

    public static m58[] values() {
        return (m58[]) d.clone();
    }
}
