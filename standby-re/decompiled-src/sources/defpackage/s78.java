package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s78 {
    public static final s78 H;
    public static final /* synthetic */ s78[] I;
    public static final s78 a;
    public static final s78 b;
    public static final s78 c;
    public static final s78 d;
    public static final s78 e;
    public static final s78 f;

    static {
        s78 s78Var = new s78("Invalid", 0);
        a = s78Var;
        s78 s78Var2 = new s78("Cancelled", 1);
        b = s78Var2;
        s78 s78Var3 = new s78("InitialPending", 2);
        c = s78Var3;
        s78 s78Var4 = new s78("RecomposePending", 3);
        d = s78Var4;
        s78 s78Var5 = new s78("Recomposing", 4);
        e = s78Var5;
        s78 s78Var6 = new s78("ApplyPending", 5);
        f = s78Var6;
        s78 s78Var7 = new s78("Applied", 6);
        H = s78Var7;
        I = new s78[]{s78Var, s78Var2, s78Var3, s78Var4, s78Var5, s78Var6, s78Var7};
    }

    public static s78 valueOf(String str) {
        return (s78) Enum.valueOf(s78.class, str);
    }

    public static s78[] values() {
        return (s78[]) I.clone();
    }
}
