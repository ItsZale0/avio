package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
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
public final class p91 {
    public static final /* synthetic */ p91[] M;
    public static final /* synthetic */ br3 N;
    public final long H;
    public final long I;
    public final long J;
    public final byte K;
    public final q91 L;
    public final String a;
    public final cf6 b;
    public final long c;
    public final long d;
    public final long e;
    public final float f;

    /* JADX INFO: Fake field, exist only in values array */
    p91 EF0;

    static {
        cf6 cf6VarT = wq1.t(aq2.a0(new ls1(lv2.k(4293061366L)), new ls1(lv2.k(4293061366L))), 0.0f, 0.0f, 14);
        long jK = lv2.k(4293409332L);
        long jK2 = lv2.k(4293409332L);
        long jK3 = lv2.k(4278867711L);
        long jK4 = lv2.k(4278867711L);
        long jK5 = lv2.k(4278867711L);
        long j = ls1.f;
        p91 p91Var = new p91("CLASSIC_LIGHT", 0, "Classic light", cf6VarT, jK, jK2, jK3, 0.46f, jK4, jK5, j, 24);
        long j2 = ls1.b;
        p91 p91Var2 = new p91("AMOLED", 1, "AMOLED", wq1.t(aq2.a0(new ls1(j2), new ls1(j2)), 0.0f, 0.0f, 14), lv2.k(4294928246L), lv2.k(4284486716L), j, 0.4f, ls1.b(0.6f, j), lv2.k(4294928246L), j2, 14);
        int i = 24;
        float f = 0.44f;
        p91 p91Var3 = new p91("MATERIAL_3", 2, "Material 3", wq1.t(aq2.a0(new ls1(lv2.k(4294176250L)), new ls1(lv2.k(4294176250L))), 0.0f, 0.0f, 14), lv2.k(4285407889L), lv2.k(4292569300L), lv2.k(4281544001L), f, ls1.b(0.78f, lv2.k(4281544001L)), lv2.k(4283635056L), j, i);
        p91 p91Var4 = new p91("PEACH", 3, "Peach", wq1.t(aq2.a0(new ls1(lv2.k(4294958796L)), new ls1(lv2.k(4294958796L))), 0.0f, 0.0f, 14), lv2.k(4290454389L), lv2.k(4294928246L), lv2.k(4281544001L), f, ls1.b(0.78f, lv2.k(4281544001L)), lv2.k(4290454389L), j, i);
        cf6 cf6VarT2 = wq1.t(aq2.a0(new ls1(lv2.k(4278393395L)), new ls1(lv2.k(4278393395L))), 0.0f, 0.0f, 14);
        long jK6 = lv2.k(4294074462L);
        long jK7 = lv2.k(4286985279L);
        long jK8 = lv2.k(4280579568L);
        long jK9 = lv2.k(4280579568L);
        long jK10 = lv2.k(4280253439L);
        long jK11 = lv2.k(4278393395L);
        q91 q91Var = q91.b;
        p91[] p91VarArr = {p91Var, p91Var2, p91Var3, p91Var4, new p91("MIDNIGHT", 4, "Midnight", cf6VarT2, jK6, jK7, jK8, 0.3f, jK9, jK10, jK11, 14, q91Var), new p91("BORDEAUX", 5, "Bordeaux", wq1.t(aq2.a0(new ls1(lv2.k(4284162354L)), new ls1(lv2.k(4284162354L))), 0.0f, 0.0f, 14), lv2.k(4294953687L), lv2.k(4287248976L), lv2.k(4294953687L), 0.36f, ls1.b(0.72f, lv2.k(4294953687L)), lv2.k(4294953687L), lv2.k(4284162354L), 14, q91Var), new p91("PAPER", 6, "Paper", wq1.t(aq2.a0(new ls1(lv2.k(4294175967L)), new ls1(lv2.k(4294175967L))), 0.0f, 0.0f, 14), lv2.k(4290787627L), lv2.k(4293573030L), lv2.k(4280426010L), 0.34f, ls1.b(0.72f, lv2.k(4280426010L)), lv2.k(4290787627L), j, 24, q91Var), new p91("FOREST", 7, "Forest", wq1.t(aq2.a0(new ls1(lv2.k(4279644970L)), new ls1(lv2.k(4279644970L))), 0.0f, 0.0f, 14), lv2.k(4292914766L), lv2.k(4281227848L), lv2.k(4293779905L), 0.32f, ls1.b(0.72f, lv2.k(4293779905L)), lv2.k(4292914766L), lv2.k(4279644970L), 14, q91Var)};
        M = p91VarArr;
        N = new br3(p91VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public p91(String str, int i, String str2, cf6 cf6Var, long j, long j2, long j3, float f, long j4, long j5, long j6, int i2, q91 q91Var) {
        super(str, i);
        this.a = str2;
        this.b = cf6Var;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = f;
        this.H = j4;
        this.I = j5;
        this.J = j6;
        this.K = i2;
        this.L = q91Var;
    }

    public static p91 valueOf(String str) {
        return (p91) Enum.valueOf(p91.class, str);
    }

    public static p91[] values() {
        return (p91[]) M.clone();
    }

    public /* synthetic */ p91(String str, int i, String str2, cf6 cf6Var, long j, long j2, long j3, float f, long j4, long j5, long j6, int i2) {
        this(str, i, str2, cf6Var, j, j2, j3, f, j4, j5, j6, i2, q91.a);
    }
}
