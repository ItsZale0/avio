package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ne6 {
    public static final ne6 a;
    public static final ne6 b;
    public static final /* synthetic */ ne6[] c;

    static {
        ne6 ne6Var = new ne6("ADDED", 0);
        a = ne6Var;
        ne6 ne6Var2 = new ne6("REMOVED", 1);
        b = ne6Var2;
        c = new ne6[]{ne6Var, ne6Var2};
    }

    public static ne6 valueOf(String str) {
        return (ne6) Enum.valueOf(ne6.class, str);
    }

    public static ne6[] values() {
        return (ne6[]) c.clone();
    }
}
