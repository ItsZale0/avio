package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tw6 {
    public static final tw6 a;
    public static final tw6 b;
    public static final /* synthetic */ tw6[] c;

    static {
        tw6 tw6Var = new tw6("Width", 0);
        a = tw6Var;
        tw6 tw6Var2 = new tw6("Height", 1);
        b = tw6Var2;
        c = new tw6[]{tw6Var, tw6Var2};
    }

    public static tw6 valueOf(String str) {
        return (tw6) Enum.valueOf(tw6.class, str);
    }

    public static tw6[] values() {
        return (tw6[]) c.clone();
    }
}
