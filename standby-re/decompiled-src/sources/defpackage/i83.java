package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i83 {
    public static final i83 a;
    public static final i83 b;
    public static final i83 c;
    public static final /* synthetic */ i83[] d;

    static {
        i83 i83Var = new i83("Vertical", 0);
        a = i83Var;
        i83 i83Var2 = new i83("Horizontal", 1);
        b = i83Var2;
        i83 i83Var3 = new i83("Both", 2);
        c = i83Var3;
        d = new i83[]{i83Var, i83Var2, i83Var3};
    }

    public static i83 valueOf(String str) {
        return (i83) Enum.valueOf(i83.class, str);
    }

    public static i83[] values() {
        return (i83[]) d.clone();
    }
}
