package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kb2 {
    public static final kb2 a;
    public static final kb2 b;
    public static final /* synthetic */ kb2[] c;

    static {
        kb2 kb2Var = new kb2("VIEW_APPEAR", 0);
        a = kb2Var;
        kb2 kb2Var2 = new kb2("VIEW_DISAPPEAR", 1);
        b = kb2Var2;
        c = new kb2[]{kb2Var, kb2Var2};
    }

    public static kb2 valueOf(String str) {
        return (kb2) Enum.valueOf(kb2.class, str);
    }

    public static kb2[] values() {
        return (kb2[]) c.clone();
    }
}
