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
public final class y13 {
    public static final /* synthetic */ y13[] H;
    public static final /* synthetic */ br3 I;
    public static final ca1 e;
    public static final y13 f;
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    /* JADX INFO: Fake field, exist only in values array */
    y13 EF0;

    static {
        long j = ls1.b;
        long j2 = ls1.f;
        y13 y13Var = new y13("CLASSIC_DARK", 0, j, j2, j2, j2);
        y13 y13Var2 = new y13("CLASSIC_LIGHT", 1, j2, j, j, j);
        y13 y13Var3 = new y13("BOLD_CONTRAST", 2, j, lv2.k(4294961979L), j2, lv2.k(4294961979L));
        y13 y13Var4 = new y13("MODERN_DIGITAL", 3, lv2.k(4279374354L), lv2.k(4283215696L), lv2.k(4285132974L), lv2.k(4285132974L));
        y13 y13Var5 = new y13("MIDNIGHT_AURORA", 4, lv2.k(4278190080L), lv2.k(4290479868L), lv2.k(4292984551L), lv2.k(4278442693L));
        y13 y13Var6 = new y13("OCEAN_BREEZE", 5, lv2.k(4278278043L), lv2.k(4292998654L), lv2.k(4292998654L), lv2.k(4289979900L));
        y13 y13Var7 = new y13("MODERN_MONO", 6, lv2.k(4279374354L), lv2.k(4294967295L), lv2.k(4293848814L), lv2.k(4291611852L));
        y13 y13Var8 = new y13("VINTAGE_PAPER", 7, lv2.k(4292332744L), lv2.k(4282263331L), lv2.k(4282263331L), lv2.k(4283315246L));
        y13 y13Var9 = new y13("NEON_NIGHT", 8, lv2.k(4278190080L), lv2.k(4278248959L), lv2.k(4285988611L), lv2.k(4294907716L));
        y13 y13Var10 = new y13("ELEGANT_GRADIENT", 9, lv2.k(4279246887L), lv2.k(4292933626L), lv2.k(4286906367L), lv2.k(4289915890L));
        long j3 = ls1.j;
        y13[] y13VarArr = {y13Var, y13Var2, y13Var3, y13Var4, y13Var5, y13Var6, y13Var7, y13Var8, y13Var9, y13Var10, new y13("HIGH_CONTRAST", 10, j, j3, j3, j3), new y13("WARM_SUNSET", 11, lv2.k(4282263331L), lv2.k(4294954172L), lv2.k(4294948685L), lv2.k(4294964192L))};
        H = y13VarArr;
        I = new br3(y13VarArr);
        e = new ca1((byte) 3);
        f = y13Var;
    }

    public y13(String str, int i, long j, long j2, long j3, long j4) {
        super(str, i);
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public static y13 valueOf(String str) {
        return (y13) Enum.valueOf(y13.class, str);
    }

    public static y13[] values() {
        return (y13[]) H.clone();
    }
}
