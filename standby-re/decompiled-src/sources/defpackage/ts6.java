package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ts6 {
    public static final rs6 a;
    public static final ss6 b;
    public static final /* synthetic */ ts6[] c;

    static {
        rs6 rs6Var = new rs6();
        a = rs6Var;
        ss6 ss6Var = new ss6();
        b = ss6Var;
        c = new ts6[]{rs6Var, ss6Var};
    }

    public static ts6 valueOf(String str) {
        return (ts6) Enum.valueOf(ts6.class, str);
    }

    public static ts6[] values() {
        return (ts6[]) c.clone();
    }

    public k1i a() {
        return ir3.f;
    }
}
