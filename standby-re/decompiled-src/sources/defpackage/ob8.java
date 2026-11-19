package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ob8 {
    public static final ob8 a;
    public static final ob8 b;
    public static final ob8 c;
    public static final /* synthetic */ ob8[] d;

    static {
        ob8 ob8Var = new ob8("SINGLE", 0);
        a = ob8Var;
        ob8 ob8Var2 = new ob8("SIDE_BY_SIDE", 1);
        b = ob8Var2;
        ob8 ob8Var3 = new ob8("TOP_BOTTOM", 2);
        c = ob8Var3;
        d = new ob8[]{ob8Var, ob8Var2, ob8Var3};
    }

    public static ob8 valueOf(String str) {
        return (ob8) Enum.valueOf(ob8.class, str);
    }

    public static ob8[] values() {
        return (ob8[]) d.clone();
    }
}
