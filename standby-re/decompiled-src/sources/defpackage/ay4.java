package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ay4 {
    public static final ay4 a;
    public static final ay4 b;
    public static final ay4 c;
    public static final /* synthetic */ ay4[] d;

    static {
        ay4 ay4Var = new ay4("Local", 0);
        a = ay4Var;
        ay4 ay4Var2 = new ay4("Screen", 1);
        b = ay4Var2;
        ay4 ay4Var3 = new ay4("Auto", 2);
        c = ay4Var3;
        d = new ay4[]{ay4Var, ay4Var2, ay4Var3};
    }

    public static ay4 valueOf(String str) {
        return (ay4) Enum.valueOf(ay4.class, str);
    }

    public static ay4[] values() {
        return (ay4[]) d.clone();
    }
}
