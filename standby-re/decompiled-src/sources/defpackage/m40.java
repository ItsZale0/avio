package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m40 {
    public static final m40 a;
    public static final m40 b;
    public static final m40 c;
    public static final m40 d;
    public static final /* synthetic */ m40[] e;
    public static final /* synthetic */ br3 f;

    static {
        m40 m40Var = new m40("NOTIFICATION_ACCESS", 0);
        a = m40Var;
        m40 m40Var2 = new m40("NOTIFICATION_POST", 1);
        b = m40Var2;
        m40 m40Var3 = new m40("CALENDAR_READ", 2);
        c = m40Var3;
        m40 m40Var4 = new m40("DRAW_OVERLAY", 3);
        d = m40Var4;
        m40[] m40VarArr = {m40Var, m40Var2, m40Var3, m40Var4};
        e = m40VarArr;
        f = new br3(m40VarArr);
    }

    public static m40 valueOf(String str) {
        return (m40) Enum.valueOf(m40.class, str);
    }

    public static m40[] values() {
        return (m40[]) e.clone();
    }
}
