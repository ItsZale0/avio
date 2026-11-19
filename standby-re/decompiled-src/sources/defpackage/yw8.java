package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yw8 {
    public static final yw8 a;
    public static final yw8 b;
    public static final yw8 c;
    public static final /* synthetic */ yw8[] d;

    static {
        yw8 yw8Var = new yw8("DEFAULT", 0);
        a = yw8Var;
        yw8 yw8Var2 = new yw8("VERY_LOW", 1);
        b = yw8Var2;
        yw8 yw8Var3 = new yw8("HIGHEST", 2);
        c = yw8Var3;
        d = new yw8[]{yw8Var, yw8Var2, yw8Var3};
    }

    public static yw8 valueOf(String str) {
        return (yw8) Enum.valueOf(yw8.class, str);
    }

    public static yw8[] values() {
        return (yw8[]) d.clone();
    }
}
