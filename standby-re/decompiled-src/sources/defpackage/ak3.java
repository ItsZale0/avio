package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ak3 {
    public static final ak3 a;
    public static final ak3 b;
    public static final ak3 c;
    public static final /* synthetic */ ak3[] d;

    static {
        ak3 ak3Var = new ak3("EXPANDED_RAIL", 0);
        a = ak3Var;
        ak3 ak3Var2 = new ak3("COMPACT_LANDSCAPE", 1);
        b = ak3Var2;
        ak3 ak3Var3 = new ak3("PORTRAIT", 2);
        c = ak3Var3;
        d = new ak3[]{ak3Var, ak3Var2, ak3Var3};
    }

    public static ak3 valueOf(String str) {
        return (ak3) Enum.valueOf(ak3.class, str);
    }

    public static ak3[] values() {
        return (ak3[]) d.clone();
    }
}
