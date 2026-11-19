package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vn8 {
    public static final vn8 a;
    public static final vn8 b;
    public static final vn8 c;
    public static final /* synthetic */ vn8[] d;

    static {
        vn8 vn8Var = new vn8("Completed", 0);
        a = vn8Var;
        vn8 vn8Var2 = new vn8("Started", 1);
        b = vn8Var2;
        vn8 vn8Var3 = new vn8("NotStarted", 2);
        c = vn8Var3;
        d = new vn8[]{vn8Var, vn8Var2, vn8Var3};
    }

    public static vn8 valueOf(String str) {
        return (vn8) Enum.valueOf(vn8.class, str);
    }

    public static vn8[] values() {
        return (vn8[]) d.clone();
    }
}
