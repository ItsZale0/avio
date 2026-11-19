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
/* JADX INFO: loaded from: classes2.dex */
public final class mjh {
    public static final mjh c;
    public static final mjh d;
    public static final mjh e;
    public static final /* synthetic */ mjh[] f;
    public final njh a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    mjh EF1;

    /* JADX INFO: Fake field, exist only in values array */
    mjh EF2;

    /* JADX INFO: Fake field, exist only in values array */
    mjh EF0;

    static {
        mjh mjhVar = new mjh("DOUBLE", 0, njh.d, 1);
        mjh mjhVar2 = new mjh("FLOAT", 1, njh.c, 5);
        njh njhVar = njh.b;
        mjh mjhVar3 = new mjh("INT64", 2, njhVar, 0);
        mjh mjhVar4 = new mjh("UINT64", 3, njhVar, 0);
        njh njhVar2 = njh.a;
        mjh mjhVar5 = new mjh("INT32", 4, njhVar2, 0);
        mjh mjhVar6 = new mjh("FIXED64", 5, njhVar, 1);
        mjh mjhVar7 = new mjh("FIXED32", 6, njhVar2, 5);
        mjh mjhVar8 = new mjh("BOOL", 7, njh.e, 0);
        mjh mjhVar9 = new mjh("STRING", 8, njh.f, 2);
        c = mjhVar9;
        njh njhVar3 = njh.J;
        mjh mjhVar10 = new mjh("GROUP", 9, njhVar3, 3);
        d = mjhVar10;
        mjh mjhVar11 = new mjh("MESSAGE", 10, njhVar3, 2);
        e = mjhVar11;
        f = new mjh[]{mjhVar, mjhVar2, mjhVar3, mjhVar4, mjhVar5, mjhVar6, mjhVar7, mjhVar8, mjhVar9, mjhVar10, mjhVar11, new mjh("BYTES", 11, njh.H, 2), new mjh("UINT32", 12, njhVar2, 0), new mjh("ENUM", 13, njh.I, 0), new mjh("SFIXED32", 14, njhVar2, 5), new mjh("SFIXED64", 15, njhVar, 1), new mjh("SINT32", 16, njhVar2, 0), new mjh("SINT64", 17, njhVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mjh(String str, int i, njh njhVar, int i2) {
        super(str, i);
        this.a = njhVar;
        this.b = i2;
    }

    public static mjh[] values() {
        return (mjh[]) f.clone();
    }
}
