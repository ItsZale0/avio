package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fj8 {
    public static final /* synthetic */ fj8[] H;
    public static final fj8 a;
    public static final fj8 b;
    public static final fj8 c;
    public static final fj8 d;
    public static final fj8 e;
    public static final fj8 f;

    static {
        fj8 fj8Var = new fj8("PlaybackStart", 0);
        a = fj8Var;
        fj8 fj8Var2 = new fj8("PlaybackPause", 1);
        b = fj8Var2;
        fj8 fj8Var3 = new fj8("Skip", 2);
        c = fj8Var3;
        fj8 fj8Var4 = new fj8("ScrubTick", 3);
        d = fj8Var4;
        fj8 fj8Var5 = new fj8("Edge", 4);
        e = fj8Var5;
        fj8 fj8Var6 = new fj8("SeekCommit", 5);
        f = fj8Var6;
        H = new fj8[]{fj8Var, fj8Var2, fj8Var3, fj8Var4, fj8Var5, fj8Var6};
    }

    public static fj8 valueOf(String str) {
        return (fj8) Enum.valueOf(fj8.class, str);
    }

    public static fj8[] values() {
        return (fj8[]) H.clone();
    }
}
