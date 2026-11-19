package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pr8 {
    public static final pr8 a;
    public static final pr8 b;
    public static final /* synthetic */ pr8[] c;

    static {
        pr8 pr8Var = new pr8("EXACT", 0);
        a = pr8Var;
        pr8 pr8Var2 = new pr8("INEXACT", 1);
        b = pr8Var2;
        c = new pr8[]{pr8Var, pr8Var2};
    }

    public static pr8 valueOf(String str) {
        return (pr8) Enum.valueOf(pr8.class, str);
    }

    public static pr8[] values() {
        return (pr8[]) c.clone();
    }
}
