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
public final class c6g {
    public static final c6g b;
    public static final c6g c;
    public static final c6g[] d;
    public static final /* synthetic */ c6g[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    c6g EF0;

    static {
        yfg yfgVar = yfg.f;
        c6g c6gVar = new c6g("DOUBLE", 0, 0, 1, yfgVar);
        yfg yfgVar2 = yfg.e;
        c6g c6gVar2 = new c6g("FLOAT", 1, 1, 1, yfgVar2);
        yfg yfgVar3 = yfg.d;
        c6g c6gVar3 = new c6g("INT64", 2, 2, 1, yfgVar3);
        c6g c6gVar4 = new c6g("UINT64", 3, 3, 1, yfgVar3);
        yfg yfgVar4 = yfg.c;
        c6g c6gVar5 = new c6g("INT32", 4, 4, 1, yfgVar4);
        c6g c6gVar6 = new c6g("FIXED64", 5, 5, 1, yfgVar3);
        c6g c6gVar7 = new c6g("FIXED32", 6, 6, 1, yfgVar4);
        yfg yfgVar5 = yfg.H;
        c6g c6gVar8 = new c6g("BOOL", 7, 7, 1, yfgVar5);
        yfg yfgVar6 = yfg.I;
        c6g c6gVar9 = new c6g("STRING", 8, 8, 1, yfgVar6);
        yfg yfgVar7 = yfg.L;
        c6g c6gVar10 = new c6g("MESSAGE", 9, 9, 1, yfgVar7);
        yfg yfgVar8 = yfg.J;
        c6g c6gVar11 = new c6g("BYTES", 10, 10, 1, yfgVar8);
        c6g c6gVar12 = new c6g("UINT32", 11, 11, 1, yfgVar4);
        yfg yfgVar9 = yfg.K;
        c6g c6gVar13 = new c6g("ENUM", 12, 12, 1, yfgVar9);
        c6g c6gVar14 = new c6g("SFIXED32", 13, 13, 1, yfgVar4);
        c6g c6gVar15 = new c6g("SFIXED64", 14, 14, 1, yfgVar3);
        c6g c6gVar16 = new c6g("SINT32", 15, 15, 1, yfgVar4);
        c6g c6gVar17 = new c6g("SINT64", 16, 16, 1, yfgVar3);
        c6g c6gVar18 = new c6g("GROUP", 17, 17, 1, yfgVar7);
        c6g c6gVar19 = new c6g("DOUBLE_LIST", 18, 18, 2, yfgVar);
        c6g c6gVar20 = new c6g("FLOAT_LIST", 19, 19, 2, yfgVar2);
        c6g c6gVar21 = new c6g("INT64_LIST", 20, 20, 2, yfgVar3);
        c6g c6gVar22 = new c6g("UINT64_LIST", 21, 21, 2, yfgVar3);
        c6g c6gVar23 = new c6g("INT32_LIST", 22, 22, 2, yfgVar4);
        c6g c6gVar24 = new c6g("FIXED64_LIST", 23, 23, 2, yfgVar3);
        c6g c6gVar25 = new c6g("FIXED32_LIST", 24, 24, 2, yfgVar4);
        c6g c6gVar26 = new c6g("BOOL_LIST", 25, 25, 2, yfgVar5);
        c6g c6gVar27 = new c6g("STRING_LIST", 26, 26, 2, yfgVar6);
        c6g c6gVar28 = new c6g("MESSAGE_LIST", 27, 27, 2, yfgVar7);
        c6g c6gVar29 = new c6g("BYTES_LIST", 28, 28, 2, yfgVar8);
        c6g c6gVar30 = new c6g("UINT32_LIST", 29, 29, 2, yfgVar4);
        c6g c6gVar31 = new c6g("ENUM_LIST", 30, 30, 2, yfgVar9);
        c6g c6gVar32 = new c6g("SFIXED32_LIST", 31, 31, 2, yfgVar4);
        c6g c6gVar33 = new c6g("SFIXED64_LIST", 32, 32, 2, yfgVar3);
        c6g c6gVar34 = new c6g("SINT32_LIST", 33, 33, 2, yfgVar4);
        c6g c6gVar35 = new c6g("SINT64_LIST", 34, 34, 2, yfgVar3);
        c6g c6gVar36 = new c6g("DOUBLE_LIST_PACKED", 35, 35, 3, yfgVar);
        b = c6gVar36;
        c6g c6gVar37 = new c6g("FLOAT_LIST_PACKED", 36, 36, 3, yfgVar2);
        c6g c6gVar38 = new c6g("INT64_LIST_PACKED", 37, 37, 3, yfgVar3);
        c6g c6gVar39 = new c6g("UINT64_LIST_PACKED", 38, 38, 3, yfgVar3);
        c6g c6gVar40 = new c6g("INT32_LIST_PACKED", 39, 39, 3, yfgVar4);
        c6g c6gVar41 = new c6g("FIXED64_LIST_PACKED", 40, 40, 3, yfgVar3);
        c6g c6gVar42 = new c6g("FIXED32_LIST_PACKED", 41, 41, 3, yfgVar4);
        c6g c6gVar43 = new c6g("BOOL_LIST_PACKED", 42, 42, 3, yfgVar5);
        c6g c6gVar44 = new c6g("UINT32_LIST_PACKED", 43, 43, 3, yfgVar4);
        c6g c6gVar45 = new c6g("ENUM_LIST_PACKED", 44, 44, 3, yfgVar9);
        c6g c6gVar46 = new c6g("SFIXED32_LIST_PACKED", 45, 45, 3, yfgVar4);
        c6g c6gVar47 = new c6g("SFIXED64_LIST_PACKED", 46, 46, 3, yfgVar3);
        c6g c6gVar48 = new c6g("SINT32_LIST_PACKED", 47, 47, 3, yfgVar4);
        c6g c6gVar49 = new c6g("SINT64_LIST_PACKED", 48, 48, 3, yfgVar3);
        c = c6gVar49;
        e = new c6g[]{c6gVar, c6gVar2, c6gVar3, c6gVar4, c6gVar5, c6gVar6, c6gVar7, c6gVar8, c6gVar9, c6gVar10, c6gVar11, c6gVar12, c6gVar13, c6gVar14, c6gVar15, c6gVar16, c6gVar17, c6gVar18, c6gVar19, c6gVar20, c6gVar21, c6gVar22, c6gVar23, c6gVar24, c6gVar25, c6gVar26, c6gVar27, c6gVar28, c6gVar29, c6gVar30, c6gVar31, c6gVar32, c6gVar33, c6gVar34, c6gVar35, c6gVar36, c6gVar37, c6gVar38, c6gVar39, c6gVar40, c6gVar41, c6gVar42, c6gVar43, c6gVar44, c6gVar45, c6gVar46, c6gVar47, c6gVar48, c6gVar49, new c6g("GROUP_LIST", 49, 49, 2, yfgVar7), new c6g("MAP", 50, 50, 4, yfg.b)};
        c6g[] c6gVarArrValues = values();
        d = new c6g[c6gVarArrValues.length];
        for (c6g c6gVar50 : c6gVarArrValues) {
            d[c6gVar50.a] = c6gVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c6g(String str, int i, int i2, int i3, yfg yfgVar) {
        super(str, i);
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = yfgVar.a;
        }
        if (i3 == 1) {
            yfg yfgVar2 = yfg.b;
            yfgVar.ordinal();
        }
    }

    public static c6g[] values() {
        return (c6g[]) e.clone();
    }

    public final int zza() {
        return this.a;
    }
}
