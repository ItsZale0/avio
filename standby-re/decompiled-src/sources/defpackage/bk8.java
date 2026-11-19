package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bk8 {
    public static final bk8 a;
    public static final bk8 b;
    public static final /* synthetic */ bk8[] c;

    static {
        bk8 bk8Var = new bk8("BASIC_PLAYER", 0);
        a = bk8Var;
        bk8 bk8Var2 = new bk8("BLUR_PLAYER", 1);
        b = bk8Var2;
        c = new bk8[]{bk8Var, bk8Var2};
    }

    public static bk8 valueOf(String str) {
        return (bk8) Enum.valueOf(bk8.class, str);
    }

    public static bk8[] values() {
        return (bk8[]) c.clone();
    }
}
