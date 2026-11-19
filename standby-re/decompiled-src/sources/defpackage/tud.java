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
public final class tud {
    public static final tud b;
    public static final tud c;
    public static final tud[] d;
    public static final /* synthetic */ tud[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    tud EF0;

    static {
        gwd gwdVar = gwd.f;
        tud tudVar = new tud("DOUBLE", 0, 0, 1, gwdVar);
        gwd gwdVar2 = gwd.e;
        tud tudVar2 = new tud("FLOAT", 1, 1, 1, gwdVar2);
        gwd gwdVar3 = gwd.d;
        tud tudVar3 = new tud("INT64", 2, 2, 1, gwdVar3);
        tud tudVar4 = new tud("UINT64", 3, 3, 1, gwdVar3);
        gwd gwdVar4 = gwd.c;
        tud tudVar5 = new tud("INT32", 4, 4, 1, gwdVar4);
        tud tudVar6 = new tud("FIXED64", 5, 5, 1, gwdVar3);
        tud tudVar7 = new tud("FIXED32", 6, 6, 1, gwdVar4);
        gwd gwdVar5 = gwd.H;
        tud tudVar8 = new tud("BOOL", 7, 7, 1, gwdVar5);
        gwd gwdVar6 = gwd.I;
        tud tudVar9 = new tud("STRING", 8, 8, 1, gwdVar6);
        gwd gwdVar7 = gwd.L;
        tud tudVar10 = new tud("MESSAGE", 9, 9, 1, gwdVar7);
        gwd gwdVar8 = gwd.J;
        tud tudVar11 = new tud("BYTES", 10, 10, 1, gwdVar8);
        tud tudVar12 = new tud("UINT32", 11, 11, 1, gwdVar4);
        gwd gwdVar9 = gwd.K;
        tud tudVar13 = new tud("ENUM", 12, 12, 1, gwdVar9);
        tud tudVar14 = new tud("SFIXED32", 13, 13, 1, gwdVar4);
        tud tudVar15 = new tud("SFIXED64", 14, 14, 1, gwdVar3);
        tud tudVar16 = new tud("SINT32", 15, 15, 1, gwdVar4);
        tud tudVar17 = new tud("SINT64", 16, 16, 1, gwdVar3);
        tud tudVar18 = new tud("GROUP", 17, 17, 1, gwdVar7);
        tud tudVar19 = new tud("DOUBLE_LIST", 18, 18, 2, gwdVar);
        tud tudVar20 = new tud("FLOAT_LIST", 19, 19, 2, gwdVar2);
        tud tudVar21 = new tud("INT64_LIST", 20, 20, 2, gwdVar3);
        tud tudVar22 = new tud("UINT64_LIST", 21, 21, 2, gwdVar3);
        tud tudVar23 = new tud("INT32_LIST", 22, 22, 2, gwdVar4);
        tud tudVar24 = new tud("FIXED64_LIST", 23, 23, 2, gwdVar3);
        tud tudVar25 = new tud("FIXED32_LIST", 24, 24, 2, gwdVar4);
        tud tudVar26 = new tud("BOOL_LIST", 25, 25, 2, gwdVar5);
        tud tudVar27 = new tud("STRING_LIST", 26, 26, 2, gwdVar6);
        tud tudVar28 = new tud("MESSAGE_LIST", 27, 27, 2, gwdVar7);
        tud tudVar29 = new tud("BYTES_LIST", 28, 28, 2, gwdVar8);
        tud tudVar30 = new tud("UINT32_LIST", 29, 29, 2, gwdVar4);
        tud tudVar31 = new tud("ENUM_LIST", 30, 30, 2, gwdVar9);
        tud tudVar32 = new tud("SFIXED32_LIST", 31, 31, 2, gwdVar4);
        tud tudVar33 = new tud("SFIXED64_LIST", 32, 32, 2, gwdVar3);
        tud tudVar34 = new tud("SINT32_LIST", 33, 33, 2, gwdVar4);
        tud tudVar35 = new tud("SINT64_LIST", 34, 34, 2, gwdVar3);
        tud tudVar36 = new tud("DOUBLE_LIST_PACKED", 35, 35, 3, gwdVar);
        b = tudVar36;
        tud tudVar37 = new tud("FLOAT_LIST_PACKED", 36, 36, 3, gwdVar2);
        tud tudVar38 = new tud("INT64_LIST_PACKED", 37, 37, 3, gwdVar3);
        tud tudVar39 = new tud("UINT64_LIST_PACKED", 38, 38, 3, gwdVar3);
        tud tudVar40 = new tud("INT32_LIST_PACKED", 39, 39, 3, gwdVar4);
        tud tudVar41 = new tud("FIXED64_LIST_PACKED", 40, 40, 3, gwdVar3);
        tud tudVar42 = new tud("FIXED32_LIST_PACKED", 41, 41, 3, gwdVar4);
        tud tudVar43 = new tud("BOOL_LIST_PACKED", 42, 42, 3, gwdVar5);
        tud tudVar44 = new tud("UINT32_LIST_PACKED", 43, 43, 3, gwdVar4);
        tud tudVar45 = new tud("ENUM_LIST_PACKED", 44, 44, 3, gwdVar9);
        tud tudVar46 = new tud("SFIXED32_LIST_PACKED", 45, 45, 3, gwdVar4);
        tud tudVar47 = new tud("SFIXED64_LIST_PACKED", 46, 46, 3, gwdVar3);
        tud tudVar48 = new tud("SINT32_LIST_PACKED", 47, 47, 3, gwdVar4);
        tud tudVar49 = new tud("SINT64_LIST_PACKED", 48, 48, 3, gwdVar3);
        c = tudVar49;
        e = new tud[]{tudVar, tudVar2, tudVar3, tudVar4, tudVar5, tudVar6, tudVar7, tudVar8, tudVar9, tudVar10, tudVar11, tudVar12, tudVar13, tudVar14, tudVar15, tudVar16, tudVar17, tudVar18, tudVar19, tudVar20, tudVar21, tudVar22, tudVar23, tudVar24, tudVar25, tudVar26, tudVar27, tudVar28, tudVar29, tudVar30, tudVar31, tudVar32, tudVar33, tudVar34, tudVar35, tudVar36, tudVar37, tudVar38, tudVar39, tudVar40, tudVar41, tudVar42, tudVar43, tudVar44, tudVar45, tudVar46, tudVar47, tudVar48, tudVar49, new tud("GROUP_LIST", 49, 49, 2, gwdVar7), new tud("MAP", 50, 50, 4, gwd.b)};
        tud[] tudVarArrValues = values();
        d = new tud[tudVarArrValues.length];
        for (tud tudVar50 : tudVarArrValues) {
            d[tudVar50.a] = tudVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tud(String str, int i, int i2, int i3, gwd gwdVar) {
        super(str, i);
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = gwdVar.a;
        }
        if (i3 == 1) {
            gwd gwdVar2 = gwd.b;
            gwdVar.ordinal();
        }
    }

    public static tud[] values() {
        return (tud[]) e.clone();
    }
}
