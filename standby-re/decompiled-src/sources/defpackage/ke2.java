package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ke2 {
    public static final ke2 a;
    public static final ke2 b;
    public static final ke2 c;
    public static final ke2 d;
    public static final /* synthetic */ ke2[] e;

    static {
        ke2 ke2Var = new ke2("DEFAULT", 0);
        a = ke2Var;
        ke2 ke2Var2 = new ke2("LAZY", 1);
        b = ke2Var2;
        ke2 ke2Var3 = new ke2("ATOMIC", 2);
        c = ke2Var3;
        ke2 ke2Var4 = new ke2("UNDISPATCHED", 3);
        d = ke2Var4;
        e = new ke2[]{ke2Var, ke2Var2, ke2Var3, ke2Var4};
    }

    public static ke2 valueOf(String str) {
        return (ke2) Enum.valueOf(ke2.class, str);
    }

    public static ke2[] values() {
        return (ke2[]) e.clone();
    }
}
