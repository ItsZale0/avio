package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jk2 {
    public static final jk2 a;
    public static final jk2 b;
    public static final jk2 c;
    public static final /* synthetic */ jk2[] d;

    static {
        jk2 jk2Var = new jk2("UNKNOWN", 0);
        a = jk2Var;
        jk2 jk2Var2 = new jk2("VERTICAL", 1);
        b = jk2Var2;
        jk2 jk2Var3 = new jk2("HORIZONTAL", 2);
        c = jk2Var3;
        d = new jk2[]{jk2Var, jk2Var2, jk2Var3};
    }

    public static jk2 valueOf(String str) {
        return (jk2) Enum.valueOf(jk2.class, str);
    }

    public static jk2[] values() {
        return (jk2[]) d.clone();
    }
}
