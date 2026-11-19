package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vc4 {
    public static final vc4 H;
    public static final /* synthetic */ vc4[] I;
    public static final vc4 b;
    public static final vc4 c;
    public static final vc4 d;
    public static final vc4 e;
    public static final vc4 f;
    public final zc4 a;

    static {
        vc4 vc4Var = new vc4("SYSTEM", 0, bm4.a);
        b = vc4Var;
        zc4 zc4Var = m5c.a().a.f;
        zc4Var.getClass();
        vc4 vc4Var2 = new vc4("MODERN_SANS", 1, zc4Var);
        c = vc4Var2;
        vc4 vc4Var3 = new vc4("DISPLAY", 2, m5c.k);
        d = vc4Var3;
        zc4 zc4Var2 = m5c.b().a.f;
        zc4Var2.getClass();
        vc4 vc4Var4 = new vc4("MONO", 3, zc4Var2);
        e = vc4Var4;
        vc4 vc4Var5 = new vc4("SERIF", 4, os4.LORA.a());
        f = vc4Var5;
        vc4 vc4Var6 = new vc4("DECORATIVE", 5, os4.LOBSTER_TWO_ITALIC.a());
        H = vc4Var6;
        I = new vc4[]{vc4Var, vc4Var2, vc4Var3, vc4Var4, vc4Var5, vc4Var6};
    }

    public vc4(String str, int i, zc4 zc4Var) {
        super(str, i);
        this.a = zc4Var;
    }

    public static vc4 valueOf(String str) {
        return (vc4) Enum.valueOf(vc4.class, str);
    }

    public static vc4[] values() {
        return (vc4[]) I.clone();
    }
}
