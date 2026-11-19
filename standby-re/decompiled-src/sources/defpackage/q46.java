package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q46 {
    public static final q46 a;
    public static final q46 b;
    public static final /* synthetic */ q46[] c;

    static {
        q46 q46Var = new q46("Icon", 0);
        a = q46Var;
        q46 q46Var2 = new q46("TextWithArrow", 1);
        b = q46Var2;
        c = new q46[]{q46Var, q46Var2};
    }

    public static q46 valueOf(String str) {
        return (q46) Enum.valueOf(q46.class, str);
    }

    public static q46[] values() {
        return (q46[]) c.clone();
    }
}
