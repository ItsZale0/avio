package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zl4 {
    public static final zl4 a;
    public static final zl4 b;
    public static final /* synthetic */ zl4[] c;

    static {
        zl4 zl4Var = new zl4("Rails", 0);
        a = zl4Var;
        zl4 zl4Var2 = new zl4("Compact", 1);
        b = zl4Var2;
        c = new zl4[]{zl4Var, zl4Var2};
    }

    public static zl4 valueOf(String str) {
        return (zl4) Enum.valueOf(zl4.class, str);
    }

    public static zl4[] values() {
        return (zl4[]) c.clone();
    }
}
