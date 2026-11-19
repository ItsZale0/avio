package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ek3 {
    public static final /* synthetic */ ek3[] H;
    public static final /* synthetic */ br3 I;
    public static final ek3 c;
    public static final ek3 d;
    public static final ek3 e;
    public static final ek3 f;
    public final ov0 a;
    public final float b;

    static {
        ov0 ov0Var = wq1.e;
        ek3 ek3Var = new ek3("TOP_LEFT", 0, ov0Var, 0.0f);
        c = ek3Var;
        ov0 ov0Var2 = wq1.H;
        ek3 ek3Var2 = new ek3("TOP_RIGHT", 1, ov0Var2, 1.0f);
        d = ek3Var2;
        ek3 ek3Var3 = new ek3("BOTTOM_LEFT", 2, ov0Var, 0.0f);
        e = ek3Var3;
        ek3 ek3Var4 = new ek3("BOTTOM_RIGHT", 3, ov0Var2, 1.0f);
        f = ek3Var4;
        ek3[] ek3VarArr = {ek3Var, ek3Var2, ek3Var3, ek3Var4};
        H = ek3VarArr;
        I = new br3(ek3VarArr);
    }

    public ek3(String str, int i, ov0 ov0Var, float f2) {
        super(str, i);
        this.a = ov0Var;
        this.b = f2;
    }

    public static ek3 valueOf(String str) {
        return (ek3) Enum.valueOf(ek3.class, str);
    }

    public static ek3[] values() {
        return (ek3[]) H.clone();
    }
}
