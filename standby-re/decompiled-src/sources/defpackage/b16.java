package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b16 {
    public static final b16 a;
    public static final b16 b;
    public static final b16 c;
    public static final /* synthetic */ b16[] d;

    static {
        b16 b16Var = new b16("RUNTIME", 0);
        a = b16Var;
        b16 b16Var2 = new b16("BINARY", 1);
        b = b16Var2;
        b16 b16Var3 = new b16("SOURCE", 2);
        c = b16Var3;
        d = new b16[]{b16Var, b16Var2, b16Var3};
    }

    public static b16 valueOf(String str) {
        return (b16) Enum.valueOf(b16.class, str);
    }

    public static b16[] values() {
        return (b16[]) d.clone();
    }
}
