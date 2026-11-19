package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tld {
    public static final tld c;
    public static final tld d;
    public static final tld e;
    public static final /* synthetic */ tld[] f;
    public final vld a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    tld EF1;

    /* JADX INFO: Fake field, exist only in values array */
    tld EF2;

    /* JADX INFO: Fake field, exist only in values array */
    tld EF0;

    static {
        tld tldVar = new tld("DOUBLE", 0, vld.d, 1);
        tld tldVar2 = new tld("FLOAT", 1, vld.c, 5);
        vld vldVar = vld.b;
        tld tldVar3 = new tld("INT64", 2, vldVar, 0);
        tld tldVar4 = new tld("UINT64", 3, vldVar, 0);
        vld vldVar2 = vld.a;
        tld tldVar5 = new tld("INT32", 4, vldVar2, 0);
        tld tldVar6 = new tld("FIXED64", 5, vldVar, 1);
        tld tldVar7 = new tld("FIXED32", 6, vldVar2, 5);
        tld tldVar8 = new tld("BOOL", 7, vld.e, 0);
        tld tldVar9 = new tld("STRING", 8, vld.f, 2);
        c = tldVar9;
        vld vldVar3 = vld.J;
        tld tldVar10 = new tld("GROUP", 9, vldVar3, 3);
        d = tldVar10;
        tld tldVar11 = new tld("MESSAGE", 10, vldVar3, 2);
        e = tldVar11;
        f = new tld[]{tldVar, tldVar2, tldVar3, tldVar4, tldVar5, tldVar6, tldVar7, tldVar8, tldVar9, tldVar10, tldVar11, new tld("BYTES", 11, vld.H, 2), new tld("UINT32", 12, vldVar2, 0), new tld("ENUM", 13, vld.I, 0), new tld("SFIXED32", 14, vldVar2, 5), new tld("SFIXED64", 15, vldVar, 1), new tld("SINT32", 16, vldVar2, 0), new tld("SINT64", 17, vldVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tld(String str, int i, vld vldVar, int i2) {
        super(str, i);
        this.a = vldVar;
        this.b = i2;
    }

    public static tld[] values() {
        return (tld[]) f.clone();
    }
}
