package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class or8 {
    public static final or8 a;
    public static final or8 b;
    public static final or8 c;
    public static final or8 d;
    public static final /* synthetic */ or8[] e;

    static {
        or8 or8Var = new or8("NONE", 0);
        a = or8Var;
        or8 or8Var2 = new or8("RAIN", 1);
        b = or8Var2;
        or8 or8Var3 = new or8("SNOW", 2);
        c = or8Var3;
        or8 or8Var4 = new or8("MIX", 3);
        d = or8Var4;
        e = new or8[]{or8Var, or8Var2, or8Var3, or8Var4};
    }

    public static or8 valueOf(String str) {
        return (or8) Enum.valueOf(or8.class, str);
    }

    public static or8[] values() {
        return (or8[]) e.clone();
    }
}
