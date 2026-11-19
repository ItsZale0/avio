package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF31' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:370)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qh4 {
    public static final qh4 b;
    public static final /* synthetic */ qh4[] c;
    public static final /* synthetic */ br3 d;
    public final dl3 a;

    /* JADX INFO: Fake field, exist only in values array */
    qh4 EF31;

    static {
        qh4 qh4Var = new qh4("AUTOMATIC", 0, null);
        b = qh4Var;
        c47 c47Var = dl3.b;
        hl3 hl3Var = hl3.SECONDS;
        qh4[] qh4VarArr = {qh4Var, new qh4("SECONDS_15", 1, new dl3(wl7.R(15, hl3Var))), new qh4("SECONDS_30", 2, new dl3(wl7.R(30, hl3Var))), new qh4("SECONDS_60", 3, new dl3(wl7.R(60, hl3Var)))};
        c = qh4VarArr;
        d = new br3(qh4VarArr);
    }

    public qh4(String str, int i, dl3 dl3Var) {
        super(str, i);
        this.a = dl3Var;
    }

    public static qh4 valueOf(String str) {
        return (qh4) Enum.valueOf(qh4.class, str);
    }

    public static qh4[] values() {
        return (qh4[]) c.clone();
    }
}
