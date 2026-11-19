package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m07 {
    public static final m07 a;
    public static final m07 b;
    public static final m07 c;
    public static final /* synthetic */ m07[] d;

    static {
        m07 m07Var = new m07("UNARY", 0);
        a = m07Var;
        m07 m07Var2 = new m07("CLIENT_STREAMING", 1);
        m07 m07Var3 = new m07("SERVER_STREAMING", 2);
        b = m07Var3;
        m07 m07Var4 = new m07("BIDI_STREAMING", 3);
        c = m07Var4;
        d = new m07[]{m07Var, m07Var2, m07Var3, m07Var4, new m07("UNKNOWN", 4)};
    }

    public static m07 valueOf(String str) {
        return (m07) Enum.valueOf(m07.class, str);
    }

    public static m07[] values() {
        return (m07[]) d.clone();
    }
}
