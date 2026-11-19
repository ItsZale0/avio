package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ff9 {
    public static final ff9 a;
    public static final ff9 b;
    public static final ff9 c;
    public static final ff9 d;
    public static final ff9 e;
    public static final /* synthetic */ ff9[] f;

    static {
        ff9 ff9Var = new ff9("SCANNING", 0);
        a = ff9Var;
        ff9 ff9Var2 = new ff9("OK", 1);
        b = ff9Var2;
        ff9 ff9Var3 = new ff9("OFFLINE", 2);
        c = ff9Var3;
        ff9 ff9Var4 = new ff9("ERROR", 3);
        d = ff9Var4;
        ff9 ff9Var5 = new ff9("EMPTY", 4);
        e = ff9Var5;
        f = new ff9[]{ff9Var, ff9Var2, ff9Var3, ff9Var4, ff9Var5};
    }

    public static ff9 valueOf(String str) {
        return (ff9) Enum.valueOf(ff9.class, str);
    }

    public static ff9[] values() {
        return (ff9[]) f.clone();
    }
}
