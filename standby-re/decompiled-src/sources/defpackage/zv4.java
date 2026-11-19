package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zv4 {
    public static final zv4 a;
    public static final zv4 b;
    public static final zv4 c;
    public static final /* synthetic */ zv4[] d;

    static {
        zv4 zv4Var = new zv4("None", 0);
        a = zv4Var;
        zv4 zv4Var2 = new zv4("Selection", 1);
        b = zv4Var2;
        zv4 zv4Var3 = new zv4("Cursor", 2);
        c = zv4Var3;
        d = new zv4[]{zv4Var, zv4Var2, zv4Var3};
    }

    public static zv4 valueOf(String str) {
        return (zv4) Enum.valueOf(zv4.class, str);
    }

    public static zv4[] values() {
        return (zv4[]) d.clone();
    }
}
