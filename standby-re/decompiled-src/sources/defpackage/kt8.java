package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'I' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kt8 {
    public static final kt8 I;
    public static final kt8 J;
    public static final /* synthetic */ kt8[] K;
    public final jn H;
    public final jn a;
    public final jn b;
    public final jn c;
    public final jn d;
    public final jn e;
    public final jn f;

    static {
        jn jnVar = jn.PREMIUM_CLICK_PURCHASE;
        jn jnVar2 = jn.PREMIUM_PURCHASE;
        jn jnVar3 = jn.PREMIUM_PURCHASE_SUB;
        jn jnVar4 = jn.PREMIUM_CANCELED;
        jn jnVar5 = jn.PREMIUM_CLICK_RESTORE;
        jn jnVar6 = jn.PREMIUM_RESTORED;
        jn jnVar7 = jn.PREMIUM_NOTHING_TO_RESTORE;
        kt8 kt8Var = new kt8("DIALOG", 0, jnVar, jnVar2, jnVar3, jnVar4, jnVar5, jnVar6, jnVar7);
        I = kt8Var;
        kt8 kt8Var2 = new kt8("BIRTHDAY", 1, jnVar, jnVar2, jnVar3, jnVar4, jnVar5, jnVar6, jnVar7);
        kt8 kt8Var3 = new kt8("ONBOARDING", 2, jn.PREMIUM_CLICK_PURCHASE_ONBOARD, jn.PREMIUM_PURCHASE_ONBOARD, jn.PREMIUM_PURCHASE_SUB_ONBOARD, jn.PREMIUM_CANCELED_ONBOARD, jn.PREMIUM_CLICK_RESTORE_ONBOARD, jn.PREMIUM_RESTORED_ONBOARD, jn.PREMIUM_NOTHING_TO_REST_ONB);
        J = kt8Var3;
        K = new kt8[]{kt8Var, kt8Var2, kt8Var3};
    }

    public kt8(String str, int i, jn jnVar, jn jnVar2, jn jnVar3, jn jnVar4, jn jnVar5, jn jnVar6, jn jnVar7) {
        super(str, i);
        this.a = jnVar;
        this.b = jnVar2;
        this.c = jnVar3;
        this.d = jnVar4;
        this.e = jnVar5;
        this.f = jnVar6;
        this.H = jnVar7;
    }

    public static kt8 valueOf(String str) {
        return (kt8) Enum.valueOf(kt8.class, str);
    }

    public static kt8[] values() {
        return (kt8[]) K.clone();
    }

    public final jn a() {
        return this.a;
    }

    public final jn b() {
        return this.e;
    }
}
