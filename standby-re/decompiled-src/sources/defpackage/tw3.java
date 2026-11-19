package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tw3 {
    public static final tw3 a;
    public static final tw3 b;
    public static final /* synthetic */ tw3[] c;

    static {
        tw3 tw3Var = new tw3("ANALOG_CLOCK", 0);
        a = tw3Var;
        tw3 tw3Var2 = new tw3("DIGITAL_CLOCK", 1);
        b = tw3Var2;
        c = new tw3[]{tw3Var, tw3Var2};
    }

    public static tw3 valueOf(String str) {
        return (tw3) Enum.valueOf(tw3.class, str);
    }

    public static tw3[] values() {
        return (tw3[]) c.clone();
    }

    public final String a() {
        return name();
    }
}
