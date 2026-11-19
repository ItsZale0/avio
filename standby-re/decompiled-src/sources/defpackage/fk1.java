package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fk1 {
    public static final /* synthetic */ fk1[] H;
    public static final fk1 a;
    public static final fk1 b;
    public static final fk1 c;
    public static final fk1 d;
    public static final fk1 e;
    public static final fk1 f;

    static {
        fk1 fk1Var = new fk1("CLASS", 0);
        a = fk1Var;
        fk1 fk1Var2 = new fk1("INTERFACE", 1);
        b = fk1Var2;
        fk1 fk1Var3 = new fk1("ENUM_CLASS", 2);
        c = fk1Var3;
        fk1 fk1Var4 = new fk1("ENUM_ENTRY", 3);
        d = fk1Var4;
        fk1 fk1Var5 = new fk1("ANNOTATION_CLASS", 4);
        e = fk1Var5;
        fk1 fk1Var6 = new fk1("OBJECT", 5);
        f = fk1Var6;
        H = new fk1[]{fk1Var, fk1Var2, fk1Var3, fk1Var4, fk1Var5, fk1Var6};
    }

    public static fk1 valueOf(String str) {
        return (fk1) Enum.valueOf(fk1.class, str);
    }

    public static fk1[] values() {
        return (fk1[]) H.clone();
    }

    public final boolean a() {
        return this == f || this == d;
    }
}
