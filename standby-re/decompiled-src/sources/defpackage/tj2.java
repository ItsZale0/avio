package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tj2 {
    public static final tj2 a;
    public static final tj2 b;
    public static final tj2 c;
    public static final /* synthetic */ tj2[] d;

    static {
        tj2 tj2Var = new tj2("CROSSED", 0);
        a = tj2Var;
        tj2 tj2Var2 = new tj2("NOT_CROSSED", 1);
        b = tj2Var2;
        tj2 tj2Var3 = new tj2("COLLAPSED", 2);
        c = tj2Var3;
        d = new tj2[]{tj2Var, tj2Var2, tj2Var3};
    }

    public static tj2 valueOf(String str) {
        return (tj2) Enum.valueOf(tj2.class, str);
    }

    public static tj2[] values() {
        return (tj2[]) d.clone();
    }
}
