package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ne5 {
    public static final ne5 a;
    public static final ne5 b;
    public static final /* synthetic */ ne5[] c;

    static {
        ne5 ne5Var = new ne5("START", 0);
        a = ne5Var;
        ne5 ne5Var2 = new ne5("END", 1);
        b = ne5Var2;
        c = new ne5[]{ne5Var, ne5Var2};
    }

    public static ne5 valueOf(String str) {
        return (ne5) Enum.valueOf(ne5.class, str);
    }

    public static ne5[] values() {
        return (ne5[]) c.clone();
    }
}
