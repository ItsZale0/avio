package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b43 {
    public static final b43 a;
    public static final b43 b;
    public static final b43 c;
    public static final /* synthetic */ b43[] d;

    static {
        b43 b43Var = new b43("STABLE", 0);
        a = b43Var;
        b43 b43Var2 = new b43("FIR_UNSTABLE", 1);
        b = b43Var2;
        b43 b43Var3 = new b43("IR_UNSTABLE", 2);
        c = b43Var3;
        d = new b43[]{b43Var, b43Var2, b43Var3};
    }

    public static b43 valueOf(String str) {
        return (b43) Enum.valueOf(b43.class, str);
    }

    public static b43[] values() {
        return (b43[]) d.clone();
    }
}
