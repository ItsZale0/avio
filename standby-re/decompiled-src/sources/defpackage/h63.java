package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h63 {
    public static final h63 a;
    public static final h63 b;
    public static final /* synthetic */ h63[] c;

    static {
        h63 h63Var = new h63("HORIZONTAL", 0);
        a = h63Var;
        h63 h63Var2 = new h63("VERTICAL", 1);
        b = h63Var2;
        c = new h63[]{h63Var, h63Var2, new h63("DIAGONAL", 2)};
    }

    public static h63 valueOf(String str) {
        return (h63) Enum.valueOf(h63.class, str);
    }

    public static h63[] values() {
        return (h63[]) c.clone();
    }
}
