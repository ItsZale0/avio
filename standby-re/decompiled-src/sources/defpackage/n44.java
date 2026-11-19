package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n44 {
    public static final n44 a;
    public static final n44 b;
    public static final /* synthetic */ n44[] c;

    static {
        n44 n44Var = new n44("TOP", 0);
        a = n44Var;
        n44 n44Var2 = new n44("BOTTOM", 1);
        b = n44Var2;
        c = new n44[]{n44Var, n44Var2};
    }

    public static n44 valueOf(String str) {
        return (n44) Enum.valueOf(n44.class, str);
    }

    public static n44[] values() {
        return (n44[]) c.clone();
    }
}
