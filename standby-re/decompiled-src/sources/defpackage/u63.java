package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'd' uses external variables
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
public final class u63 {
    public static final u63 d;
    public static final /* synthetic */ u63[] e;
    public static final /* synthetic */ br3 f;
    public final String a;
    public final jp0 b;
    public final jp0 c;

    static {
        jp0 jp0Var = jp0.b;
        u63 u63Var = new u63("CENTER", 0, "Center", jp0Var, jp0Var);
        d = u63Var;
        jp0 jp0Var2 = jp0.a;
        u63 u63Var2 = new u63("TOP", 1, "Top", jp0Var, jp0Var2);
        jp0 jp0Var3 = jp0.c;
        u63[] u63VarArr = {u63Var, u63Var2, new u63("BOTTOM", 2, "Bottom", jp0Var, jp0Var3), new u63("LEFT", 3, "Left", jp0Var2, jp0Var), new u63("RIGHT", 4, "Right", jp0Var3, jp0Var)};
        e = u63VarArr;
        f = new br3(u63VarArr);
    }

    public u63(String str, int i, String str2, jp0 jp0Var, jp0 jp0Var2) {
        super(str, i);
        this.a = str2;
        this.b = jp0Var;
        this.c = jp0Var2;
    }

    public static u63 valueOf(String str) {
        return (u63) Enum.valueOf(u63.class, str);
    }

    public static u63[] values() {
        return (u63[]) e.clone();
    }
}
