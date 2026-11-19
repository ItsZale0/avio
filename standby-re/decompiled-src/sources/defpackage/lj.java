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
public final class lj {
    public static final /* synthetic */ lj[] H;
    public static final /* synthetic */ br3 I;
    public static final ud1 c;
    public static final lj d;
    public static final lj e;
    public static final lj f;
    public final long a;
    public final long b;

    static {
        long j = ls1.g;
        lj ljVar = new lj("Red", j, j, 0);
        e = ljVar;
        lj ljVar2 = new lj("Blue", lv2.k(4284915943L), lv2.k(4284915943L), 1);
        lj ljVar3 = new lj("Pinkish", lv2.k(4293818772L), lv2.k(4293818772L), 2);
        lj ljVar4 = new lj("YellowAndRed", lv2.k(4292646479L), lv2.k(4291317066L), 3);
        lj ljVar5 = new lj("PrimaryAndSecondary", j, j, 4);
        f = ljVar5;
        lj[] ljVarArr = {ljVar, ljVar2, ljVar3, ljVar4, ljVar5, new lj("Purple", lv2.k(4289171704L), lv2.k(4289171704L), 5), new lj("Yellow", lv2.k(4294433639L), lv2.k(4294433639L), 6), new lj("OrangeYellowish", lv2.k(4294092134L), lv2.k(4294092134L), 7), new lj("Green", lv2.k(4287487122L), lv2.k(4287487122L), 8), new lj("EmeraldElegance", lv2.k(4278228616L), lv2.k(4278228616L), 9), new lj("SiberianSnow", lv2.k(4293718001L), lv2.k(4293718001L), 10), new lj("MidnightCyan", lv2.k(4278238420L), lv2.k(4293467747L), 11), new lj("CosmicTeal", lv2.k(4278228616L), lv2.k(4294951175L), 12), new lj("CyberGreen", lv2.k(4278255360L), lv2.k(4294928820L), 13)};
        H = ljVarArr;
        I = new br3(ljVarArr);
        c = new ud1((byte) 26);
        d = ljVar;
    }

    public lj(String str, long j, long j2, int i) {
        super(str, i);
        this.a = j;
        this.b = j2;
    }

    public static lj valueOf(String str) {
        return (lj) Enum.valueOf(lj.class, str);
    }

    public static lj[] values() {
        return (lj[]) H.clone();
    }
}
