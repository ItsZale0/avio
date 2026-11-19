package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jk5 {
    public static final jk5 a;
    public static final jk5 b;
    public static final /* synthetic */ jk5[] c;

    static {
        jk5 jk5Var = new jk5("Min", 0);
        a = jk5Var;
        jk5 jk5Var2 = new jk5("Max", 1);
        b = jk5Var2;
        c = new jk5[]{jk5Var, jk5Var2};
    }

    public static jk5 valueOf(String str) {
        return (jk5) Enum.valueOf(jk5.class, str);
    }

    public static jk5[] values() {
        return (jk5[]) c.clone();
    }
}
