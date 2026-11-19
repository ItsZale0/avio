package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mi8 {
    public static final mi8 a;
    public static final mi8 b;
    public static final mi8 c;
    public static final /* synthetic */ mi8[] d;

    static {
        mi8 mi8Var = new mi8("Playing", 0);
        a = mi8Var;
        mi8 mi8Var2 = new mi8("Paused", 1);
        b = mi8Var2;
        mi8 mi8Var3 = new mi8("Buffering", 2);
        c = mi8Var3;
        d = new mi8[]{mi8Var, mi8Var2, mi8Var3};
    }

    public static mi8 valueOf(String str) {
        return (mi8) Enum.valueOf(mi8.class, str);
    }

    public static mi8[] values() {
        return (mi8[]) d.clone();
    }
}
