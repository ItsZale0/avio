package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qb3 {
    public static final qb3 a;
    public static final qb3 b;
    public static final qb3 c;
    public static final qb3 d;
    public static final /* synthetic */ qb3[] e;

    static {
        qb3 qb3Var = new qb3("REMOVED", 0);
        a = qb3Var;
        qb3 qb3Var2 = new qb3("ADDED", 1);
        b = qb3Var2;
        qb3 qb3Var3 = new qb3("MODIFIED", 2);
        c = qb3Var3;
        qb3 qb3Var4 = new qb3("METADATA", 3);
        d = qb3Var4;
        e = new qb3[]{qb3Var, qb3Var2, qb3Var3, qb3Var4};
    }

    public static qb3 valueOf(String str) {
        return (qb3) Enum.valueOf(qb3.class, str);
    }

    public static qb3[] values() {
        return (qb3[]) e.clone();
    }
}
