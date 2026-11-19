package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zi8 {
    public static final /* synthetic */ zi8[] H;
    public static final zi8 a;
    public static final zi8 b;
    public static final zi8 c;
    public static final zi8 d;
    public static final zi8 e;
    public static final zi8 f;

    static {
        zi8 zi8Var = new zi8("UNKNOWN", 0);
        a = zi8Var;
        zi8 zi8Var2 = new zi8("INVALID_PARAMETER_IN_REQUEST", 1);
        b = zi8Var2;
        zi8 zi8Var3 = new zi8("HTML_5_PLAYER", 2);
        c = zi8Var3;
        zi8 zi8Var4 = new zi8("VIDEO_NOT_FOUND", 3);
        d = zi8Var4;
        zi8 zi8Var5 = new zi8("VIDEO_NOT_PLAYABLE_IN_EMBEDDED_PLAYER", 4);
        e = zi8Var5;
        zi8 zi8Var6 = new zi8("REQUEST_MISSING_HTTP_REFERER", 5);
        f = zi8Var6;
        H = new zi8[]{zi8Var, zi8Var2, zi8Var3, zi8Var4, zi8Var5, zi8Var6};
    }

    public static zi8 valueOf(String str) {
        return (zi8) Enum.valueOf(zi8.class, str);
    }

    public static zi8[] values() {
        return (zi8[]) H.clone();
    }
}
