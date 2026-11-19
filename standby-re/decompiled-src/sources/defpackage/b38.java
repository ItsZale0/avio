package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b38 {
    public static final b38 a;
    public static final b38 b;
    public static final /* synthetic */ b38[] c;

    static {
        b38 b38Var = new b38("HORIZONTAL", 0);
        a = b38Var;
        b38 b38Var2 = new b38("VERTICAL", 1);
        b = b38Var2;
        c = new b38[]{b38Var, b38Var2};
    }

    public static b38 valueOf(String str) {
        return (b38) Enum.valueOf(b38.class, str);
    }

    public static b38[] values() {
        return (b38[]) c.clone();
    }
}
