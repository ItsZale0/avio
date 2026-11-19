package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'H' uses external variables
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
public final class cq8 {
    public static final cq8 H;
    public static final /* synthetic */ cq8[] I;
    public static final /* synthetic */ br3 J;
    public final long a;
    public final long b;
    public final r11 c;
    public final long d;
    public final r11 e;
    public final boolean f;

    static {
        long jK = lv2.k(4278248959L);
        long jK2 = lv2.k(4289773253L);
        cf6 cf6VarP = wq1.p(aq2.a0(new ls1(lv2.k(4278248959L)), new ls1(lv2.k(4287405823L))), 0L, 0L, 14);
        long j = ls1.f;
        cq8 cq8Var = new cq8("CyberNeon", 0, jK, jK2, cf6VarP, j, wq1.p(aq2.a0(new ls1(lv2.k(4279047201L)), new ls1(lv2.k(4279903026L))), 0L, 0L, 14), false);
        H = cq8Var;
        cq8 cq8Var2 = new cq8("SakuraBloom", 1, lv2.k(4293467747L), lv2.k(4287505578L), wq1.p(aq2.a0(new ls1(lv2.k(4293467747L)), new ls1(lv2.k(4290406600L))), 0L, 0L, 14), j, new mya(lv2.k(4294763756L)), false);
        cq8 cq8Var3 = new cq8("CrimsonFire", 2, lv2.k(4294922834L), lv2.k(4294945681L), wq1.p(aq2.a0(new ls1(lv2.k(4292030255L)), new ls1(lv2.k(4294924066L))), 0L, 0L, 14), j, wq1.p(aq2.a0(new ls1(lv2.k(4279894016L)), new ls1(lv2.k(4282263331L))), 0L, 0L, 14), false);
        cq8 cq8Var4 = new cq8("DefaultInverted", 3, j, j, new mya(j), lv2.k(4293467747L), wq1.p(aq2.a0(new ls1(lv2.k(4289139814L)), new ls1(lv2.k(4294598189L))), 0L, 0L, 14), false);
        cq8 cq8Var5 = new cq8("DeepSpace", 4, lv2.k(4284809178L), lv2.k(4287679225L), wq1.p(aq2.a0(new ls1(lv2.k(4280150454L)), new ls1(lv2.k(4284809178L))), 0L, 0L, 14), lv2.k(4279047201L), wq1.p(aq2.a0(new ls1(lv2.k(4279047201L)), new ls1(lv2.k(4279903102L))), 0L, 0L, 14), false);
        cq8 cq8Var6 = new cq8("TomatoSolid", 5, lv2.k(4294927175L), lv2.k(4287317267L), new mya(lv2.k(4294927175L)), j, new mya(lv2.k(4294965468L)), false);
        long jK3 = lv2.k(4289769648L);
        cf6 cf6VarP2 = wq1.p(aq2.a0(new ls1(j), new ls1(lv2.k(4289769648L))), 0L, 0L, 14);
        long j2 = ls1.b;
        cq8[] cq8VarArr = {cq8Var, cq8Var2, cq8Var3, cq8Var4, cq8Var5, cq8Var6, new cq8("Amoled", 6, j, jK3, cf6VarP2, j2, new mya(j2), true), new cq8("AmoledCyan", 7, lv2.k(4278248959L), lv2.k(4288256409L), wq1.p(aq2.a0(new ls1(lv2.k(4278248959L)), new ls1(lv2.k(4287405823L))), 0L, 0L, 14), j2, new mya(j2), true), new cq8("AmoledRed", 8, lv2.k(4294919236L), lv2.k(4288256409L), wq1.p(aq2.a0(new ls1(lv2.k(4294919236L)), new ls1(lv2.k(4294937189L))), 0L, 0L, 14), j2, new mya(j2), true)};
        I = cq8VarArr;
        J = new br3(cq8VarArr);
    }

    public cq8(String str, int i, long j, long j2, r11 r11Var, long j3, r11 r11Var2, boolean z) {
        super(str, i);
        this.a = j;
        this.b = j2;
        this.c = r11Var;
        this.d = j3;
        this.e = r11Var2;
        this.f = z;
    }

    public static cq8 valueOf(String str) {
        return (cq8) Enum.valueOf(cq8.class, str);
    }

    public static cq8[] values() {
        return (cq8[]) I.clone();
    }
}
