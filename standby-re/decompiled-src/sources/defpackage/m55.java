package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m55 {
    public static final m55 a;
    public static final m55 b;
    public static final m55 c;
    public static final m55 d;
    public static final /* synthetic */ m55[] e;

    static {
        m55 m55Var = new m55("PLANNED", 0);
        a = m55Var;
        m55 m55Var2 = new m55("IN_PROGRESS", 1);
        b = m55Var2;
        m55 m55Var3 = new m55("OPEN", 2);
        c = m55Var3;
        m55 m55Var4 = new m55("COMPLETED", 3);
        d = m55Var4;
        e = new m55[]{m55Var, m55Var2, m55Var3, m55Var4};
    }

    public static m55 valueOf(String str) {
        return (m55) Enum.valueOf(m55.class, str);
    }

    public static m55[] values() {
        return (m55[]) e.clone();
    }
}
