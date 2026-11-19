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
public final class hhh {
    public static final hhh b;
    public static final hhh c;
    public static final hhh[] d;
    public static final /* synthetic */ hhh[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    hhh EF0;

    static {
        cih cihVar = cih.f;
        hhh hhhVar = new hhh("DOUBLE", 0, 0, 1, cihVar);
        cih cihVar2 = cih.e;
        hhh hhhVar2 = new hhh("FLOAT", 1, 1, 1, cihVar2);
        cih cihVar3 = cih.d;
        hhh hhhVar3 = new hhh("INT64", 2, 2, 1, cihVar3);
        hhh hhhVar4 = new hhh("UINT64", 3, 3, 1, cihVar3);
        cih cihVar4 = cih.c;
        hhh hhhVar5 = new hhh("INT32", 4, 4, 1, cihVar4);
        hhh hhhVar6 = new hhh("FIXED64", 5, 5, 1, cihVar3);
        hhh hhhVar7 = new hhh("FIXED32", 6, 6, 1, cihVar4);
        cih cihVar5 = cih.H;
        hhh hhhVar8 = new hhh("BOOL", 7, 7, 1, cihVar5);
        cih cihVar6 = cih.I;
        hhh hhhVar9 = new hhh("STRING", 8, 8, 1, cihVar6);
        cih cihVar7 = cih.L;
        hhh hhhVar10 = new hhh("MESSAGE", 9, 9, 1, cihVar7);
        cih cihVar8 = cih.J;
        hhh hhhVar11 = new hhh("BYTES", 10, 10, 1, cihVar8);
        hhh hhhVar12 = new hhh("UINT32", 11, 11, 1, cihVar4);
        cih cihVar9 = cih.K;
        hhh hhhVar13 = new hhh("ENUM", 12, 12, 1, cihVar9);
        hhh hhhVar14 = new hhh("SFIXED32", 13, 13, 1, cihVar4);
        hhh hhhVar15 = new hhh("SFIXED64", 14, 14, 1, cihVar3);
        hhh hhhVar16 = new hhh("SINT32", 15, 15, 1, cihVar4);
        hhh hhhVar17 = new hhh("SINT64", 16, 16, 1, cihVar3);
        hhh hhhVar18 = new hhh("GROUP", 17, 17, 1, cihVar7);
        hhh hhhVar19 = new hhh("DOUBLE_LIST", 18, 18, 2, cihVar);
        hhh hhhVar20 = new hhh("FLOAT_LIST", 19, 19, 2, cihVar2);
        hhh hhhVar21 = new hhh("INT64_LIST", 20, 20, 2, cihVar3);
        hhh hhhVar22 = new hhh("UINT64_LIST", 21, 21, 2, cihVar3);
        hhh hhhVar23 = new hhh("INT32_LIST", 22, 22, 2, cihVar4);
        hhh hhhVar24 = new hhh("FIXED64_LIST", 23, 23, 2, cihVar3);
        hhh hhhVar25 = new hhh("FIXED32_LIST", 24, 24, 2, cihVar4);
        hhh hhhVar26 = new hhh("BOOL_LIST", 25, 25, 2, cihVar5);
        hhh hhhVar27 = new hhh("STRING_LIST", 26, 26, 2, cihVar6);
        hhh hhhVar28 = new hhh("MESSAGE_LIST", 27, 27, 2, cihVar7);
        hhh hhhVar29 = new hhh("BYTES_LIST", 28, 28, 2, cihVar8);
        hhh hhhVar30 = new hhh("UINT32_LIST", 29, 29, 2, cihVar4);
        hhh hhhVar31 = new hhh("ENUM_LIST", 30, 30, 2, cihVar9);
        hhh hhhVar32 = new hhh("SFIXED32_LIST", 31, 31, 2, cihVar4);
        hhh hhhVar33 = new hhh("SFIXED64_LIST", 32, 32, 2, cihVar3);
        hhh hhhVar34 = new hhh("SINT32_LIST", 33, 33, 2, cihVar4);
        hhh hhhVar35 = new hhh("SINT64_LIST", 34, 34, 2, cihVar3);
        hhh hhhVar36 = new hhh("DOUBLE_LIST_PACKED", 35, 35, 3, cihVar);
        b = hhhVar36;
        hhh hhhVar37 = new hhh("FLOAT_LIST_PACKED", 36, 36, 3, cihVar2);
        hhh hhhVar38 = new hhh("INT64_LIST_PACKED", 37, 37, 3, cihVar3);
        hhh hhhVar39 = new hhh("UINT64_LIST_PACKED", 38, 38, 3, cihVar3);
        hhh hhhVar40 = new hhh("INT32_LIST_PACKED", 39, 39, 3, cihVar4);
        hhh hhhVar41 = new hhh("FIXED64_LIST_PACKED", 40, 40, 3, cihVar3);
        hhh hhhVar42 = new hhh("FIXED32_LIST_PACKED", 41, 41, 3, cihVar4);
        hhh hhhVar43 = new hhh("BOOL_LIST_PACKED", 42, 42, 3, cihVar5);
        hhh hhhVar44 = new hhh("UINT32_LIST_PACKED", 43, 43, 3, cihVar4);
        hhh hhhVar45 = new hhh("ENUM_LIST_PACKED", 44, 44, 3, cihVar9);
        hhh hhhVar46 = new hhh("SFIXED32_LIST_PACKED", 45, 45, 3, cihVar4);
        hhh hhhVar47 = new hhh("SFIXED64_LIST_PACKED", 46, 46, 3, cihVar3);
        hhh hhhVar48 = new hhh("SINT32_LIST_PACKED", 47, 47, 3, cihVar4);
        hhh hhhVar49 = new hhh("SINT64_LIST_PACKED", 48, 48, 3, cihVar3);
        c = hhhVar49;
        e = new hhh[]{hhhVar, hhhVar2, hhhVar3, hhhVar4, hhhVar5, hhhVar6, hhhVar7, hhhVar8, hhhVar9, hhhVar10, hhhVar11, hhhVar12, hhhVar13, hhhVar14, hhhVar15, hhhVar16, hhhVar17, hhhVar18, hhhVar19, hhhVar20, hhhVar21, hhhVar22, hhhVar23, hhhVar24, hhhVar25, hhhVar26, hhhVar27, hhhVar28, hhhVar29, hhhVar30, hhhVar31, hhhVar32, hhhVar33, hhhVar34, hhhVar35, hhhVar36, hhhVar37, hhhVar38, hhhVar39, hhhVar40, hhhVar41, hhhVar42, hhhVar43, hhhVar44, hhhVar45, hhhVar46, hhhVar47, hhhVar48, hhhVar49, new hhh("GROUP_LIST", 49, 49, 2, cihVar7), new hhh("MAP", 50, 50, 4, cih.b)};
        hhh[] hhhVarArrValues = values();
        d = new hhh[hhhVarArrValues.length];
        for (hhh hhhVar50 : hhhVarArrValues) {
            d[hhhVar50.a] = hhhVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public hhh(String str, int i, int i2, int i3, cih cihVar) {
        super(str, i);
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = cihVar.a;
        }
        if (i3 == 1) {
            cih cihVar2 = cih.b;
            cihVar.ordinal();
        }
    }

    public static hhh[] values() {
        return (hhh[]) e.clone();
    }
}
