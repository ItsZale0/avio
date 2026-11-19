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
public final class gba {
    public static final /* synthetic */ gba[] c;
    public static final /* synthetic */ br3 d;
    public final fba a;
    public final eba b;

    /* JADX INFO: Fake field, exist only in values array */
    gba EF0;

    static {
        fba fbaVar = fba.GREEN;
        eba ebaVar = eba.b;
        gba gbaVar = new gba("CLASSIC_GREEN", 0, fbaVar, ebaVar);
        gba gbaVar2 = new gba("RED_ALERT", 1, fba.RED, eba.c);
        fba fbaVar2 = fba.CYAN;
        eba ebaVar2 = eba.f;
        gba gbaVar3 = new gba("CYAN_GLOW", 2, fbaVar2, ebaVar2);
        fba fbaVar3 = fba.ORANGE;
        eba ebaVar3 = eba.d;
        gba gbaVar4 = new gba("ORANGE_HIGHLIGHT", 3, fbaVar3, ebaVar3);
        gba gbaVar5 = new gba("BLUE_LINE", 4, fba.BLUE, eba.I);
        fba fbaVar4 = fba.TEAL;
        eba ebaVar4 = eba.J;
        gba gbaVar6 = new gba("TEAL_ROUND", 5, fbaVar4, ebaVar4);
        fba fbaVar5 = fba.WHITE;
        gba[] gbaVarArr = {gbaVar, gbaVar2, gbaVar3, gbaVar4, gbaVar5, gbaVar6, new gba("WHITE_REGULAR", 6, fbaVar5, eba.K), new gba("WHITE_SLIM", 7, fbaVar5, eba.e), new gba("CYAN_ROUND", 8, fbaVar2, eba.H), new gba("WHITE_ROUND", 9, fbaVar5, ebaVar4), new gba("WHITE_NINE", 10, fbaVar5, ebaVar2), new gba("PURPLE_ROUND", 11, fba.PURPLE, ebaVar3), new gba("WHITE_CLASSIC", 12, fbaVar5, ebaVar)};
        c = gbaVarArr;
        d = new br3(gbaVarArr);
    }

    public gba(String str, int i, fba fbaVar, eba ebaVar) {
        super(str, i);
        this.a = fbaVar;
        this.b = ebaVar;
    }

    public static gba valueOf(String str) {
        return (gba) Enum.valueOf(gba.class, str);
    }

    public static gba[] values() {
        return (gba[]) c.clone();
    }
}
