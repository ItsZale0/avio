package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pz8 {
    public static final pz8 a;
    public static final pz8 b;
    public static final /* synthetic */ pz8[] c;

    /* JADX INFO: Fake field, exist only in values array */
    pz8 EF0;

    static {
        pz8 pz8Var = new pz8("PRETTY", 0);
        pz8 pz8Var2 = new pz8("DEBUG", 1);
        a = pz8Var2;
        pz8 pz8Var3 = new pz8("NONE", 2);
        b = pz8Var3;
        c = new pz8[]{pz8Var, pz8Var2, pz8Var3};
    }

    public static pz8 valueOf(String str) {
        return (pz8) Enum.valueOf(pz8.class, str);
    }

    public static pz8[] values() {
        return (pz8[]) c.clone();
    }
}
