package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dg8 {
    public static final dg8 a;
    public static final dg8 b;
    public static final /* synthetic */ dg8[] c;

    static {
        dg8 dg8Var = new dg8("UNCHANGED", 0);
        a = dg8Var;
        dg8 dg8Var2 = new dg8("TRANSLUCENT", 1);
        dg8 dg8Var3 = new dg8("OPAQUE", 2);
        b = dg8Var3;
        c = new dg8[]{dg8Var, dg8Var2, dg8Var3};
    }

    public static dg8 valueOf(String str) {
        return (dg8) Enum.valueOf(dg8.class, str);
    }

    public static dg8[] values() {
        return (dg8[]) c.clone();
    }
}
