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
public final class dhd {
    public static final dhd b;
    public static final dhd c;
    public static final dhd[] d;
    public static final /* synthetic */ dhd[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    dhd EF0;

    static {
        yid yidVar = yid.e;
        dhd dhdVar = new dhd("DOUBLE", 0, 0, 1, yidVar);
        yid yidVar2 = yid.d;
        dhd dhdVar2 = new dhd("FLOAT", 1, 1, 1, yidVar2);
        yid yidVar3 = yid.c;
        dhd dhdVar3 = new dhd("INT64", 2, 2, 1, yidVar3);
        dhd dhdVar4 = new dhd("UINT64", 3, 3, 1, yidVar3);
        yid yidVar4 = yid.b;
        dhd dhdVar5 = new dhd("INT32", 4, 4, 1, yidVar4);
        dhd dhdVar6 = new dhd("FIXED64", 5, 5, 1, yidVar3);
        dhd dhdVar7 = new dhd("FIXED32", 6, 6, 1, yidVar4);
        yid yidVar5 = yid.f;
        dhd dhdVar8 = new dhd("BOOL", 7, 7, 1, yidVar5);
        yid yidVar6 = yid.H;
        dhd dhdVar9 = new dhd("STRING", 8, 8, 1, yidVar6);
        yid yidVar7 = yid.K;
        dhd dhdVar10 = new dhd("MESSAGE", 9, 9, 1, yidVar7);
        yid yidVar8 = yid.I;
        dhd dhdVar11 = new dhd("BYTES", 10, 10, 1, yidVar8);
        dhd dhdVar12 = new dhd("UINT32", 11, 11, 1, yidVar4);
        yid yidVar9 = yid.J;
        dhd dhdVar13 = new dhd("ENUM", 12, 12, 1, yidVar9);
        dhd dhdVar14 = new dhd("SFIXED32", 13, 13, 1, yidVar4);
        dhd dhdVar15 = new dhd("SFIXED64", 14, 14, 1, yidVar3);
        dhd dhdVar16 = new dhd("SINT32", 15, 15, 1, yidVar4);
        dhd dhdVar17 = new dhd("SINT64", 16, 16, 1, yidVar3);
        dhd dhdVar18 = new dhd("GROUP", 17, 17, 1, yidVar7);
        dhd dhdVar19 = new dhd("DOUBLE_LIST", 18, 18, 2, yidVar);
        dhd dhdVar20 = new dhd("FLOAT_LIST", 19, 19, 2, yidVar2);
        dhd dhdVar21 = new dhd("INT64_LIST", 20, 20, 2, yidVar3);
        dhd dhdVar22 = new dhd("UINT64_LIST", 21, 21, 2, yidVar3);
        dhd dhdVar23 = new dhd("INT32_LIST", 22, 22, 2, yidVar4);
        dhd dhdVar24 = new dhd("FIXED64_LIST", 23, 23, 2, yidVar3);
        dhd dhdVar25 = new dhd("FIXED32_LIST", 24, 24, 2, yidVar4);
        dhd dhdVar26 = new dhd("BOOL_LIST", 25, 25, 2, yidVar5);
        dhd dhdVar27 = new dhd("STRING_LIST", 26, 26, 2, yidVar6);
        dhd dhdVar28 = new dhd("MESSAGE_LIST", 27, 27, 2, yidVar7);
        dhd dhdVar29 = new dhd("BYTES_LIST", 28, 28, 2, yidVar8);
        dhd dhdVar30 = new dhd("UINT32_LIST", 29, 29, 2, yidVar4);
        dhd dhdVar31 = new dhd("ENUM_LIST", 30, 30, 2, yidVar9);
        dhd dhdVar32 = new dhd("SFIXED32_LIST", 31, 31, 2, yidVar4);
        dhd dhdVar33 = new dhd("SFIXED64_LIST", 32, 32, 2, yidVar3);
        dhd dhdVar34 = new dhd("SINT32_LIST", 33, 33, 2, yidVar4);
        dhd dhdVar35 = new dhd("SINT64_LIST", 34, 34, 2, yidVar3);
        dhd dhdVar36 = new dhd("DOUBLE_LIST_PACKED", 35, 35, 3, yidVar);
        b = dhdVar36;
        dhd dhdVar37 = new dhd("FLOAT_LIST_PACKED", 36, 36, 3, yidVar2);
        dhd dhdVar38 = new dhd("INT64_LIST_PACKED", 37, 37, 3, yidVar3);
        dhd dhdVar39 = new dhd("UINT64_LIST_PACKED", 38, 38, 3, yidVar3);
        dhd dhdVar40 = new dhd("INT32_LIST_PACKED", 39, 39, 3, yidVar4);
        dhd dhdVar41 = new dhd("FIXED64_LIST_PACKED", 40, 40, 3, yidVar3);
        dhd dhdVar42 = new dhd("FIXED32_LIST_PACKED", 41, 41, 3, yidVar4);
        dhd dhdVar43 = new dhd("BOOL_LIST_PACKED", 42, 42, 3, yidVar5);
        dhd dhdVar44 = new dhd("UINT32_LIST_PACKED", 43, 43, 3, yidVar4);
        dhd dhdVar45 = new dhd("ENUM_LIST_PACKED", 44, 44, 3, yidVar9);
        dhd dhdVar46 = new dhd("SFIXED32_LIST_PACKED", 45, 45, 3, yidVar4);
        dhd dhdVar47 = new dhd("SFIXED64_LIST_PACKED", 46, 46, 3, yidVar3);
        dhd dhdVar48 = new dhd("SINT32_LIST_PACKED", 47, 47, 3, yidVar4);
        dhd dhdVar49 = new dhd("SINT64_LIST_PACKED", 48, 48, 3, yidVar3);
        c = dhdVar49;
        e = new dhd[]{dhdVar, dhdVar2, dhdVar3, dhdVar4, dhdVar5, dhdVar6, dhdVar7, dhdVar8, dhdVar9, dhdVar10, dhdVar11, dhdVar12, dhdVar13, dhdVar14, dhdVar15, dhdVar16, dhdVar17, dhdVar18, dhdVar19, dhdVar20, dhdVar21, dhdVar22, dhdVar23, dhdVar24, dhdVar25, dhdVar26, dhdVar27, dhdVar28, dhdVar29, dhdVar30, dhdVar31, dhdVar32, dhdVar33, dhdVar34, dhdVar35, dhdVar36, dhdVar37, dhdVar38, dhdVar39, dhdVar40, dhdVar41, dhdVar42, dhdVar43, dhdVar44, dhdVar45, dhdVar46, dhdVar47, dhdVar48, dhdVar49, new dhd("GROUP_LIST", 49, 49, 2, yidVar7), new dhd("MAP", 50, 50, 4, yid.a)};
        dhd[] dhdVarArrValues = values();
        d = new dhd[dhdVarArrValues.length];
        for (dhd dhdVar50 : dhdVarArrValues) {
            d[dhdVar50.a] = dhdVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public dhd(String str, int i, int i2, int i3, yid yidVar) {
        super(str, i);
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            yidVar.getClass();
        }
        if (i3 == 1) {
            yid yidVar2 = yid.a;
            yidVar.ordinal();
        }
    }

    public static dhd[] values() {
        return (dhd[]) e.clone();
    }
}
