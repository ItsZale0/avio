package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zw8 {
    public static final zw8 a;
    public static final zw8 b;
    public static final zw8 c;
    public static final zw8 d;
    public static final /* synthetic */ zw8[] e;

    static {
        zw8 zw8Var = new zw8("IMMEDIATE", 0);
        a = zw8Var;
        zw8 zw8Var2 = new zw8("HIGH", 1);
        b = zw8Var2;
        zw8 zw8Var3 = new zw8("NORMAL", 2);
        c = zw8Var3;
        zw8 zw8Var4 = new zw8("LOW", 3);
        d = zw8Var4;
        e = new zw8[]{zw8Var, zw8Var2, zw8Var3, zw8Var4};
    }

    public static zw8 valueOf(String str) {
        return (zw8) Enum.valueOf(zw8.class, str);
    }

    public static zw8[] values() {
        return (zw8[]) e.clone();
    }
}
