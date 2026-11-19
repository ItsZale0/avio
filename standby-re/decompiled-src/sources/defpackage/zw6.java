package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zw6 {
    public static final zw6 a;
    public static final zw6 b;
    public static final zw6 c;
    public static final /* synthetic */ zw6[] d;

    static {
        zw6 zw6Var = new zw6("Tick", 0);
        a = zw6Var;
        zw6 zw6Var2 = new zw6("Edge", 1);
        b = zw6Var2;
        zw6 zw6Var3 = new zw6("Commit", 2);
        c = zw6Var3;
        d = new zw6[]{zw6Var, zw6Var2, zw6Var3};
    }

    public static zw6 valueOf(String str) {
        return (zw6) Enum.valueOf(zw6.class, str);
    }

    public static zw6[] values() {
        return (zw6[]) d.clone();
    }
}
