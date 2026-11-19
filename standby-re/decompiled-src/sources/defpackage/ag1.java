package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ag1 {
    public static final ag1 a;
    public static final ag1 b;
    public static final ag1 c;
    public static final ag1 d;
    public static final /* synthetic */ ag1[] e;

    static {
        ag1 ag1Var = new ag1("OS", 0);
        a = ag1Var;
        ag1 ag1Var2 = new ag1("COULOMB", 1);
        b = ag1Var2;
        ag1 ag1Var3 = new ag1("OS_SCALED", 2);
        c = ag1Var3;
        ag1 ag1Var4 = new ag1("UNKNOWN", 3);
        d = ag1Var4;
        e = new ag1[]{ag1Var, ag1Var2, ag1Var3, ag1Var4};
    }

    public static ag1 valueOf(String str) {
        return (ag1) Enum.valueOf(ag1.class, str);
    }

    public static ag1[] values() {
        return (ag1[]) e.clone();
    }
}
