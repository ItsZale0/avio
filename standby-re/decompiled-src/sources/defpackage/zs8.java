package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zs8 {
    public static final zs8 a;
    public static final /* synthetic */ zs8[] b;

    /* JADX INFO: Fake field, exist only in values array */
    zs8 EF0;

    static {
        zs8 zs8Var = new zs8("SRGB", 0);
        zs8 zs8Var2 = new zs8("DISPLAY_P3", 1);
        a = zs8Var2;
        b = new zs8[]{zs8Var, zs8Var2};
    }

    public static zs8 valueOf(String str) {
        return (zs8) Enum.valueOf(zs8.class, str);
    }

    public static zs8[] values() {
        return (zs8[]) b.clone();
    }
}
