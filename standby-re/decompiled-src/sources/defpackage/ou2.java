package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ou2 {
    public static final ou2 a;
    public static final ou2 b;
    public static final /* synthetic */ ou2[] c;

    static {
        ou2 ou2Var = new ou2("THIN", 0);
        a = ou2Var;
        ou2 ou2Var2 = new ou2("CIRCLE", 1);
        b = ou2Var2;
        c = new ou2[]{ou2Var, ou2Var2};
    }

    public static ou2 valueOf(String str) {
        return (ou2) Enum.valueOf(ou2.class, str);
    }

    public static ou2[] values() {
        return (ou2[]) c.clone();
    }
}
