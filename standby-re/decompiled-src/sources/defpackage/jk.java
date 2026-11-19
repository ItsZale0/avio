package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'O' uses external variables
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
public final class jk {
    public static final pye M;
    public static final jk N;
    public static final jk O;
    public static final /* synthetic */ jk[] P;
    public static final /* synthetic */ br3 Q;
    public final long H;
    public final boolean I;
    public final boolean J;
    public final boolean K;
    public final List L;
    public final r11 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    static {
        long j = ls1.b;
        mya myaVar = new mya(j);
        long j2 = ls1.f;
        jk jkVar = new jk("BLACK", 0, myaVar, j2, j2, j2, j2, j2, j2, false, false, null, 1664);
        O = jkVar;
        jk[] jkVarArr = {jkVar, new jk("WHITE", 1, new mya(j2), j, j, j, j, j, j, false, false, null, 1664), new jk("DIAL_PEARL", 2, 4292269006L, null, 2), new jk("DIAL_SAGE", 3, 4288985245L, null, 14), new jk("DIAL_SLATE", 4, 4287737008L, null, 14), new jk("DIAL_MAUVE", 5, 4289502367L, null, 14), new jk("DIAL_TAUPE", 6, 4289373078L, null, 14), new jk("DIAL_FERN", 7, 4282291036L, null, 14), new jk("DIAL_SUNFLOWER", 8, 4293644865L, null, 14), new jk("DIAL_TANGERINE", 9, 4293161035L, null, 14), new jk("DIAL_ROSE", 10, 4292436349L, null, 14), new jk("DIAL_PERIWINKLE", 11, 4286742193L, null, 14), new jk("DIAL_CORNFLOWER", 12, 4283793068L, null, 14), new jk("DIAL_OLIVE", 13, 4289506857L, 4282794012L, 12), new jk("DIAL_LILAC", 14, 4291935704L, 4278533952L, 12), new jk("DIAL_LAGOON", 15, 4281307322L, 4284621346L, 12), new jk("DIAL_OCHRE", 16, 4290479658L, 4282725382L, 12), new jk("DIAL_MINT", 17, 4290435527L, 4279843365L, 12), new jk("DIAL_BUTTER", 18, 4294700729L, 4285349888L, 12), new jk("DIAL_PEACH", 19, 4294888368L, 4284165406L, 12), new jk("DIAL_BLUSH", 20, 4294954713L, 4283311144L, 12), new jk("DIAL_LAVENDER", 21, 4291347687L, 4281610823L, 12), new jk("DIAL_ICE", 22, 4290367463L, 4280365638L, 12), new jk("DIAL_EMERALD", 23, 4282029404L, 4279843365L, 12), new jk("DIAL_AMBER", 24, 4294949181L, 4285349384L, 12), new jk("DIAL_TERRACOTTA", 25, 4292833865L, 4284034336L, 12), new jk("DIAL_RASPBERRY", 26, 4292763517L, 4284032818L, 12), new jk("DIAL_VIOLET", 27, 4286676913L, 4281610823L, 12), new jk("DIAL_DENIM", 28, 4283793068L, 4280365638L, 12), new jk("NEON_GLOW", 29, new mya(j), lv2.k(4278255615L), ls1.m, lv2.k(4294902015L), lv2.k(4278255615L), lv2.k(4278255360L), lv2.k(4294902015L), false, true, null, 1280), new jk("SPACE_ODYSSEY", 30, new mya(lv2.k(4280693304L)), lv2.k(4289773253L), ls1.b(0.7f, j), lv2.k(4293718001L), lv2.k(4286091420L), lv2.k(4291811548L), lv2.k(4286635754L), false, true, null, 1408), new jk("TRON", 31, wq1.p(aq2.a0(new ls1(j), new ls1(lv2.k(4280229663L))), 0L, 9187343241974906880L, 8), lv2.k(4278255615L), lv2.k(4278190335L), lv2.k(4278255615L), lv2.k(4278255615L), lv2.k(4278255615L), lv2.k(4278255615L), false, true, null, 1280), new jk("STARRY_NIGHT", 32, wq1.p(aq2.a0(new ls1(lv2.k(4278322705L)), new ls1(lv2.k(4278851128L)), new ls1(lv2.k(4279642460L)), new ls1(lv2.k(4280564596L))), 0L, 9187343241974906880L, 8), lv2.k(3101288703L), lv2.k(2952790016L), lv2.k(4294310143L), lv2.k(4293587711L), lv2.k(4289646847L), lv2.k(4294959014L), false, true, null, 1408), new jk("CREATIVE_FUTURISM", 33, wq1.p(aq2.a0(new ls1(lv2.k(4278519826L)), new ls1(lv2.k(4279245360L)), new ls1(lv2.k(4279385162L)), new ls1(lv2.k(4282459738L))), 0L, 9187343241974906880L, 8), lv2.k(3100244735L), lv2.k(2415919104L), lv2.k(4294441983L), lv2.k(4293457919L), lv2.k(4285392880L), lv2.k(4294948552L), false, true, null, 1280), new jk("COSMIC_ODYSSEY", 34, wq1.p(aq2.a0(new ls1(lv2.k(4278321674L)), new ls1(lv2.k(4279244612L)), new ls1(lv2.k(4281015903L)), new ls1(lv2.k(4284231027L))), 0L, 9187343241974906880L, 8), lv2.k(3370571775L), lv2.k(2952790016L), lv2.k(4294504959L), lv2.k(4293582847L), lv2.k(4288395007L), lv2.k(4294944967L), false, true, null, 1280)};
        P = jkVarArr;
        Q = new br3(jkVarArr);
        M = new pye();
        N = jkVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public jk(String str, int i, long j, Long l, int i2) {
        Long l2 = (i2 & 2) != 0 ? null : l;
        boolean z = false;
        boolean z2 = (i2 & 4) != 0;
        if ((i2 & 8) != 0 && l2 == null) {
            z = true;
        }
        this(str, i, new mya(l2 == null ? ls1.b : lv2.k(j)), lv2.k(l2 != null ? l2.longValue() : j), ls1.b(0.6f, ls1.b), evh.j(j, l2), lv2.k(l2 != null ? l2.longValue() : j), evh.j(j, l2), evh.j(j, l2), z2, z, cf0.M0(new ls1[]{new ls1(lv2.k(j)), l2 != null ? new ls1(lv2.k(l2.longValue())) : null}), 128);
    }

    public static jk valueOf(String str) {
        return (jk) Enum.valueOf(jk.class, str);
    }

    public static jk[] values() {
        return (jk[]) P.clone();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk(String str, int i, r11 r11Var, long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, ArrayList arrayList, int i2) {
        super(str, i);
        boolean z3 = (i2 & 128) == 0;
        boolean z4 = (i2 & 256) == 0 ? z : true;
        boolean z5 = (i2 & 512) == 0 ? z2 : false;
        ArrayList arrayList2 = (i2 & 1024) != 0 ? null : arrayList;
        this.a = r11Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.H = j6;
        this.I = z3;
        this.J = z4;
        this.K = z5;
        this.L = arrayList2;
    }
}
