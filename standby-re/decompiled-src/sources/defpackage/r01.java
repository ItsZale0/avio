package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r01 {
    public static final r01 a;
    public static final r01 b;
    public static final r01 c;
    public static final r01 d;
    public static final /* synthetic */ r01[] e;

    static {
        r01 r01Var = new r01("IDLE", 0);
        a = r01Var;
        r01 r01Var2 = new r01("INHALE", 1);
        b = r01Var2;
        r01 r01Var3 = new r01("HOLD", 2);
        c = r01Var3;
        r01 r01Var4 = new r01("EXHALE", 3);
        d = r01Var4;
        e = new r01[]{r01Var, r01Var2, r01Var3, r01Var4};
    }

    public static r01 valueOf(String str) {
        return (r01) Enum.valueOf(r01.class, str);
    }

    public static r01[] values() {
        return (r01[]) e.clone();
    }
}
