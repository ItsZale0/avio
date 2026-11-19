package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uw5 {
    public static final uw5 a;
    public static final uw5 b;
    public static final uw5 c;
    public static final uw5 d;
    public static final /* synthetic */ uw5[] e;

    static {
        uw5 uw5Var = new uw5("PUBLIC", 0);
        a = uw5Var;
        uw5 uw5Var2 = new uw5("PROTECTED", 1);
        b = uw5Var2;
        uw5 uw5Var3 = new uw5("INTERNAL", 2);
        c = uw5Var3;
        uw5 uw5Var4 = new uw5("PRIVATE", 3);
        d = uw5Var4;
        e = new uw5[]{uw5Var, uw5Var2, uw5Var3, uw5Var4};
    }

    public static uw5 valueOf(String str) {
        return (uw5) Enum.valueOf(uw5.class, str);
    }

    public static uw5[] values() {
        return (uw5[]) e.clone();
    }
}
