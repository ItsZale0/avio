package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o89 {
    public static final o89 a;
    public static final o89 b;
    public static final o89 c;
    public static final o89 d;
    public static final /* synthetic */ o89[] e;

    static {
        o89 o89Var = new o89("LISTEN", 0);
        a = o89Var;
        o89 o89Var2 = new o89("EXISTENCE_FILTER_MISMATCH", 1);
        b = o89Var2;
        o89 o89Var3 = new o89("EXISTENCE_FILTER_MISMATCH_BLOOM", 2);
        c = o89Var3;
        o89 o89Var4 = new o89("LIMBO_RESOLUTION", 3);
        d = o89Var4;
        e = new o89[]{o89Var, o89Var2, o89Var3, o89Var4};
    }

    public static o89 valueOf(String str) {
        return (o89) Enum.valueOf(o89.class, str);
    }

    public static o89[] values() {
        return (o89[]) e.clone();
    }
}
