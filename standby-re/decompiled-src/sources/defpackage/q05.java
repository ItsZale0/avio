package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q05 {
    public static final q05 a;
    public static final q05 b;
    public static final /* synthetic */ q05[] c;

    static {
        q05 q05Var = new q05("Measure", 0);
        a = q05Var;
        q05 q05Var2 = new q05("Place", 1);
        b = q05Var2;
        c = new q05[]{q05Var, q05Var2};
    }

    public static q05 valueOf(String str) {
        return (q05) Enum.valueOf(q05.class, str);
    }

    public static q05[] values() {
        return (q05[]) c.clone();
    }
}
