package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tx4 {
    public static final tx4 a;
    public static final /* synthetic */ tx4[] b;

    /* JADX INFO: Fake field, exist only in values array */
    tx4 EF0;

    static {
        tx4 tx4Var = new tx4("Auto", 0);
        tx4 tx4Var2 = new tx4("Always", 1);
        tx4 tx4Var3 = new tx4("Never", 2);
        a = tx4Var3;
        b = new tx4[]{tx4Var, tx4Var2, tx4Var3};
    }

    public static tx4 valueOf(String str) {
        return (tx4) Enum.valueOf(tx4.class, str);
    }

    public static tx4[] values() {
        return (tx4[]) b.clone();
    }
}
