package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q91 {
    public static final q91 a;
    public static final q91 b;
    public static final /* synthetic */ q91[] c;

    static {
        q91 q91Var = new q91("MODERN", 0);
        a = q91Var;
        q91 q91Var2 = new q91("EDITORIAL", 1);
        b = q91Var2;
        c = new q91[]{q91Var, q91Var2};
    }

    public static q91 valueOf(String str) {
        return (q91) Enum.valueOf(q91.class, str);
    }

    public static q91[] values() {
        return (q91[]) c.clone();
    }
}
