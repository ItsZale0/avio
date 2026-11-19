package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nk5 {
    public static final nk5 a;
    public static final nk5 b;
    public static final /* synthetic */ nk5[] c;

    static {
        nk5 nk5Var = new nk5("Width", 0);
        a = nk5Var;
        nk5 nk5Var2 = new nk5("Height", 1);
        b = nk5Var2;
        c = new nk5[]{nk5Var, nk5Var2};
    }

    public static nk5 valueOf(String str) {
        return (nk5) Enum.valueOf(nk5.class, str);
    }

    public static nk5[] values() {
        return (nk5[]) c.clone();
    }
}
