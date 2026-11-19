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
public final class hi {
    public static final /* synthetic */ br3 H;
    public static final v9i c;
    public static final hi d;
    public static final hi e;
    public static final /* synthetic */ hi[] f;
    public final wr4 a;
    public final vr4 b;

    static {
        wr4 wr4Var = wr4.a;
        vr4 vr4Var = vr4.a;
        hi hiVar = new hi("SOLID", 0, wr4Var, vr4Var);
        e = hiVar;
        hi[] hiVarArr = {hiVar, new hi("OUTLINE", 1, wr4.b, vr4Var), new hi("ENGRAVED", 2, wr4.c, vr4Var), new hi("DUOTONE", 3, wr4.d, vr4Var), new hi("FADE", 4, wr4Var, vr4.b)};
        f = hiVarArr;
        H = new br3(hiVarArr);
        c = new v9i((byte) 25);
        d = hiVar;
    }

    public hi(String str, int i, wr4 wr4Var, vr4 vr4Var) {
        super(str, i);
        this.a = wr4Var;
        this.b = vr4Var;
    }

    public static hi valueOf(String str) {
        return (hi) Enum.valueOf(hi.class, str);
    }

    public static hi[] values() {
        return (hi[]) f.clone();
    }
}
