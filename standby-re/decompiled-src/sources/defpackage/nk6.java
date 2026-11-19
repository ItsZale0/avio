package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nk6 {
    public static final nk6 a;
    public static final nk6 b;
    public static final /* synthetic */ nk6[] c;

    static {
        nk6 nk6Var = new nk6("Horizontal", 0);
        a = nk6Var;
        nk6 nk6Var2 = new nk6("Vertical", 1);
        b = nk6Var2;
        c = new nk6[]{nk6Var, nk6Var2};
    }

    public static nk6 valueOf(String str) {
        return (nk6) Enum.valueOf(nk6.class, str);
    }

    public static nk6[] values() {
        return (nk6[]) c.clone();
    }
}
