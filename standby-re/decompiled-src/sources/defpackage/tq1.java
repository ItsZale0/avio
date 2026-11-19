package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'e' uses external variables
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
@sea
public final class tq1 {
    public static final rq1 Companion;
    public static final tq1 H;
    public static final tq1 I;
    public static final tq1 J;
    public static final /* synthetic */ tq1[] K;
    public static final /* synthetic */ br3 L;
    public static final t46 d;
    public static final tq1 e;
    public static final tq1 f;
    public final ov0 a;
    public final byte b;
    public final mv0 c;

    static {
        ov0 ov0Var = wq1.b;
        mv0 mv0Var = wq1.O;
        tq1 tq1Var = new tq1("START", 0, ov0Var, 5, mv0Var);
        e = tq1Var;
        ov0 ov0Var2 = wq1.c;
        mv0 mv0Var2 = wq1.P;
        tq1 tq1Var2 = new tq1("MIDDLE", 1, ov0Var2, 3, mv0Var2);
        f = tq1Var2;
        ov0 ov0Var3 = wq1.d;
        mv0 mv0Var3 = wq1.Q;
        tq1 tq1Var3 = new tq1("END", 2, ov0Var3, 6, mv0Var3);
        H = tq1Var3;
        tq1 tq1Var4 = new tq1("BOTTOM_START", 3, wq1.I, 5, mv0Var);
        I = tq1Var4;
        tq1 tq1Var5 = new tq1("BOTTOM_MIDDLE", 4, wq1.J, 3, mv0Var2);
        tq1 tq1Var6 = new tq1("BOTTOM_END", 5, wq1.K, 6, mv0Var3);
        J = tq1Var6;
        tq1[] tq1VarArr = {tq1Var, tq1Var2, tq1Var3, tq1Var4, tq1Var5, tq1Var6};
        K = tq1VarArr;
        L = new br3(tq1VarArr);
        Companion = new rq1();
        d = d6e.r(ua6.b, new rn1((byte) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tq1(String str, int i, ov0 ov0Var, int i2, mv0 mv0Var) {
        super(str, i);
        this.a = ov0Var;
        this.b = i2;
        this.c = mv0Var;
    }

    public static tq1 valueOf(String str) {
        return (tq1) Enum.valueOf(tq1.class, str);
    }

    public static tq1[] values() {
        return (tq1[]) K.clone();
    }
}
