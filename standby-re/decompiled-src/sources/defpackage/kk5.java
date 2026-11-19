package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kk5 {
    public static final kk5 a;
    public static final kk5 b;
    public static final /* synthetic */ kk5[] c;

    static {
        kk5 kk5Var = new kk5("Min", 0);
        a = kk5Var;
        kk5 kk5Var2 = new kk5("Max", 1);
        b = kk5Var2;
        c = new kk5[]{kk5Var, kk5Var2};
    }

    public static kk5 valueOf(String str) {
        return (kk5) Enum.valueOf(kk5.class, str);
    }

    public static kk5[] values() {
        return (kk5[]) c.clone();
    }
}
