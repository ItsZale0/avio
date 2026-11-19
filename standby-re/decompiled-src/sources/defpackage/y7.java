package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y7 {
    public static final y7 a;
    public static final y7 b;
    public static final y7 c;
    public static final /* synthetic */ y7[] d;

    static {
        y7 y7Var = new y7("PROXIMITY", 0);
        a = y7Var;
        y7 y7Var2 = new y7("MOTION", 1);
        b = y7Var2;
        y7 y7Var3 = new y7("LIGHT_CHANGE", 2);
        c = y7Var3;
        d = new y7[]{y7Var, y7Var2, y7Var3};
    }

    public static y7 valueOf(String str) {
        return (y7) Enum.valueOf(y7.class, str);
    }

    public static y7[] values() {
        return (y7[]) d.clone();
    }
}
