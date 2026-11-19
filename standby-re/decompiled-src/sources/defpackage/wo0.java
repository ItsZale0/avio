package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wo0 {
    public static final wo0 a;
    public static final wo0 b;
    public static final wo0 c;
    public static final /* synthetic */ wo0[] d;

    static {
        wo0 wo0Var = new wo0("Falling", 0);
        a = wo0Var;
        wo0 wo0Var2 = new wo0("Resting", 1);
        b = wo0Var2;
        wo0 wo0Var3 = new wo0("Fading", 2);
        c = wo0Var3;
        d = new wo0[]{wo0Var, wo0Var2, wo0Var3};
    }

    public static wo0 valueOf(String str) {
        return (wo0) Enum.valueOf(wo0.class, str);
    }

    public static wo0[] values() {
        return (wo0[]) d.clone();
    }
}
