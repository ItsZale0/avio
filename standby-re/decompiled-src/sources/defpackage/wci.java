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
public final class wci {
    public static final wci b;
    public static final wci c;
    public static final wci[] d;
    public static final /* synthetic */ wci[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    wci EF0;

    static {
        aei aeiVar = aei.f;
        wci wciVar = new wci("DOUBLE", 0, 0, 1, aeiVar);
        aei aeiVar2 = aei.e;
        wci wciVar2 = new wci("FLOAT", 1, 1, 1, aeiVar2);
        aei aeiVar3 = aei.d;
        wci wciVar3 = new wci("INT64", 2, 2, 1, aeiVar3);
        wci wciVar4 = new wci("UINT64", 3, 3, 1, aeiVar3);
        aei aeiVar4 = aei.c;
        wci wciVar5 = new wci("INT32", 4, 4, 1, aeiVar4);
        wci wciVar6 = new wci("FIXED64", 5, 5, 1, aeiVar3);
        wci wciVar7 = new wci("FIXED32", 6, 6, 1, aeiVar4);
        aei aeiVar5 = aei.H;
        wci wciVar8 = new wci("BOOL", 7, 7, 1, aeiVar5);
        aei aeiVar6 = aei.I;
        wci wciVar9 = new wci("STRING", 8, 8, 1, aeiVar6);
        aei aeiVar7 = aei.L;
        wci wciVar10 = new wci("MESSAGE", 9, 9, 1, aeiVar7);
        aei aeiVar8 = aei.J;
        wci wciVar11 = new wci("BYTES", 10, 10, 1, aeiVar8);
        wci wciVar12 = new wci("UINT32", 11, 11, 1, aeiVar4);
        aei aeiVar9 = aei.K;
        wci wciVar13 = new wci("ENUM", 12, 12, 1, aeiVar9);
        wci wciVar14 = new wci("SFIXED32", 13, 13, 1, aeiVar4);
        wci wciVar15 = new wci("SFIXED64", 14, 14, 1, aeiVar3);
        wci wciVar16 = new wci("SINT32", 15, 15, 1, aeiVar4);
        wci wciVar17 = new wci("SINT64", 16, 16, 1, aeiVar3);
        wci wciVar18 = new wci("GROUP", 17, 17, 1, aeiVar7);
        wci wciVar19 = new wci("DOUBLE_LIST", 18, 18, 2, aeiVar);
        wci wciVar20 = new wci("FLOAT_LIST", 19, 19, 2, aeiVar2);
        wci wciVar21 = new wci("INT64_LIST", 20, 20, 2, aeiVar3);
        wci wciVar22 = new wci("UINT64_LIST", 21, 21, 2, aeiVar3);
        wci wciVar23 = new wci("INT32_LIST", 22, 22, 2, aeiVar4);
        wci wciVar24 = new wci("FIXED64_LIST", 23, 23, 2, aeiVar3);
        wci wciVar25 = new wci("FIXED32_LIST", 24, 24, 2, aeiVar4);
        wci wciVar26 = new wci("BOOL_LIST", 25, 25, 2, aeiVar5);
        wci wciVar27 = new wci("STRING_LIST", 26, 26, 2, aeiVar6);
        wci wciVar28 = new wci("MESSAGE_LIST", 27, 27, 2, aeiVar7);
        wci wciVar29 = new wci("BYTES_LIST", 28, 28, 2, aeiVar8);
        wci wciVar30 = new wci("UINT32_LIST", 29, 29, 2, aeiVar4);
        wci wciVar31 = new wci("ENUM_LIST", 30, 30, 2, aeiVar9);
        wci wciVar32 = new wci("SFIXED32_LIST", 31, 31, 2, aeiVar4);
        wci wciVar33 = new wci("SFIXED64_LIST", 32, 32, 2, aeiVar3);
        wci wciVar34 = new wci("SINT32_LIST", 33, 33, 2, aeiVar4);
        wci wciVar35 = new wci("SINT64_LIST", 34, 34, 2, aeiVar3);
        wci wciVar36 = new wci("DOUBLE_LIST_PACKED", 35, 35, 3, aeiVar);
        b = wciVar36;
        wci wciVar37 = new wci("FLOAT_LIST_PACKED", 36, 36, 3, aeiVar2);
        wci wciVar38 = new wci("INT64_LIST_PACKED", 37, 37, 3, aeiVar3);
        wci wciVar39 = new wci("UINT64_LIST_PACKED", 38, 38, 3, aeiVar3);
        wci wciVar40 = new wci("INT32_LIST_PACKED", 39, 39, 3, aeiVar4);
        wci wciVar41 = new wci("FIXED64_LIST_PACKED", 40, 40, 3, aeiVar3);
        wci wciVar42 = new wci("FIXED32_LIST_PACKED", 41, 41, 3, aeiVar4);
        wci wciVar43 = new wci("BOOL_LIST_PACKED", 42, 42, 3, aeiVar5);
        wci wciVar44 = new wci("UINT32_LIST_PACKED", 43, 43, 3, aeiVar4);
        wci wciVar45 = new wci("ENUM_LIST_PACKED", 44, 44, 3, aeiVar9);
        wci wciVar46 = new wci("SFIXED32_LIST_PACKED", 45, 45, 3, aeiVar4);
        wci wciVar47 = new wci("SFIXED64_LIST_PACKED", 46, 46, 3, aeiVar3);
        wci wciVar48 = new wci("SINT32_LIST_PACKED", 47, 47, 3, aeiVar4);
        wci wciVar49 = new wci("SINT64_LIST_PACKED", 48, 48, 3, aeiVar3);
        c = wciVar49;
        e = new wci[]{wciVar, wciVar2, wciVar3, wciVar4, wciVar5, wciVar6, wciVar7, wciVar8, wciVar9, wciVar10, wciVar11, wciVar12, wciVar13, wciVar14, wciVar15, wciVar16, wciVar17, wciVar18, wciVar19, wciVar20, wciVar21, wciVar22, wciVar23, wciVar24, wciVar25, wciVar26, wciVar27, wciVar28, wciVar29, wciVar30, wciVar31, wciVar32, wciVar33, wciVar34, wciVar35, wciVar36, wciVar37, wciVar38, wciVar39, wciVar40, wciVar41, wciVar42, wciVar43, wciVar44, wciVar45, wciVar46, wciVar47, wciVar48, wciVar49, new wci("GROUP_LIST", 49, 49, 2, aeiVar7), new wci("MAP", 50, 50, 4, aei.b)};
        wci[] wciVarArrValues = values();
        d = new wci[wciVarArrValues.length];
        for (wci wciVar50 : wciVarArrValues) {
            d[wciVar50.a] = wciVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public wci(String str, int i, int i2, int i3, aei aeiVar) {
        super(str, i);
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = aeiVar.a;
        }
        if (i3 == 1) {
            aei aeiVar2 = aei.b;
            aeiVar.ordinal();
        }
    }

    public static wci[] values() {
        return (wci[]) e.clone();
    }
}
