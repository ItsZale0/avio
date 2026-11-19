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
public final class cy3 {
    public static final cy3 b;
    public static final cy3 c;
    public static final cy3[] d;
    public static final /* synthetic */ cy3[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    cy3 EF0;

    static {
        sn5 sn5Var = sn5.DOUBLE;
        cy3 cy3Var = new cy3("DOUBLE", 0, 0, 1, sn5Var);
        sn5 sn5Var2 = sn5.FLOAT;
        cy3 cy3Var2 = new cy3("FLOAT", 1, 1, 1, sn5Var2);
        sn5 sn5Var3 = sn5.LONG;
        cy3 cy3Var3 = new cy3("INT64", 2, 2, 1, sn5Var3);
        cy3 cy3Var4 = new cy3("UINT64", 3, 3, 1, sn5Var3);
        sn5 sn5Var4 = sn5.INT;
        cy3 cy3Var5 = new cy3("INT32", 4, 4, 1, sn5Var4);
        cy3 cy3Var6 = new cy3("FIXED64", 5, 5, 1, sn5Var3);
        cy3 cy3Var7 = new cy3("FIXED32", 6, 6, 1, sn5Var4);
        sn5 sn5Var5 = sn5.BOOLEAN;
        cy3 cy3Var8 = new cy3("BOOL", 7, 7, 1, sn5Var5);
        sn5 sn5Var6 = sn5.STRING;
        cy3 cy3Var9 = new cy3("STRING", 8, 8, 1, sn5Var6);
        sn5 sn5Var7 = sn5.MESSAGE;
        cy3 cy3Var10 = new cy3("MESSAGE", 9, 9, 1, sn5Var7);
        sn5 sn5Var8 = sn5.BYTE_STRING;
        cy3 cy3Var11 = new cy3("BYTES", 10, 10, 1, sn5Var8);
        cy3 cy3Var12 = new cy3("UINT32", 11, 11, 1, sn5Var4);
        sn5 sn5Var9 = sn5.ENUM;
        cy3 cy3Var13 = new cy3("ENUM", 12, 12, 1, sn5Var9);
        cy3 cy3Var14 = new cy3("SFIXED32", 13, 13, 1, sn5Var4);
        cy3 cy3Var15 = new cy3("SFIXED64", 14, 14, 1, sn5Var3);
        cy3 cy3Var16 = new cy3("SINT32", 15, 15, 1, sn5Var4);
        cy3 cy3Var17 = new cy3("SINT64", 16, 16, 1, sn5Var3);
        cy3 cy3Var18 = new cy3("GROUP", 17, 17, 1, sn5Var7);
        cy3 cy3Var19 = new cy3("DOUBLE_LIST", 18, 18, 2, sn5Var);
        cy3 cy3Var20 = new cy3("FLOAT_LIST", 19, 19, 2, sn5Var2);
        cy3 cy3Var21 = new cy3("INT64_LIST", 20, 20, 2, sn5Var3);
        cy3 cy3Var22 = new cy3("UINT64_LIST", 21, 21, 2, sn5Var3);
        cy3 cy3Var23 = new cy3("INT32_LIST", 22, 22, 2, sn5Var4);
        cy3 cy3Var24 = new cy3("FIXED64_LIST", 23, 23, 2, sn5Var3);
        cy3 cy3Var25 = new cy3("FIXED32_LIST", 24, 24, 2, sn5Var4);
        cy3 cy3Var26 = new cy3("BOOL_LIST", 25, 25, 2, sn5Var5);
        cy3 cy3Var27 = new cy3("STRING_LIST", 26, 26, 2, sn5Var6);
        cy3 cy3Var28 = new cy3("MESSAGE_LIST", 27, 27, 2, sn5Var7);
        cy3 cy3Var29 = new cy3("BYTES_LIST", 28, 28, 2, sn5Var8);
        cy3 cy3Var30 = new cy3("UINT32_LIST", 29, 29, 2, sn5Var4);
        cy3 cy3Var31 = new cy3("ENUM_LIST", 30, 30, 2, sn5Var9);
        cy3 cy3Var32 = new cy3("SFIXED32_LIST", 31, 31, 2, sn5Var4);
        cy3 cy3Var33 = new cy3("SFIXED64_LIST", 32, 32, 2, sn5Var3);
        cy3 cy3Var34 = new cy3("SINT32_LIST", 33, 33, 2, sn5Var4);
        cy3 cy3Var35 = new cy3("SINT64_LIST", 34, 34, 2, sn5Var3);
        cy3 cy3Var36 = new cy3("DOUBLE_LIST_PACKED", 35, 35, 3, sn5Var);
        b = cy3Var36;
        cy3 cy3Var37 = new cy3("FLOAT_LIST_PACKED", 36, 36, 3, sn5Var2);
        cy3 cy3Var38 = new cy3("INT64_LIST_PACKED", 37, 37, 3, sn5Var3);
        cy3 cy3Var39 = new cy3("UINT64_LIST_PACKED", 38, 38, 3, sn5Var3);
        cy3 cy3Var40 = new cy3("INT32_LIST_PACKED", 39, 39, 3, sn5Var4);
        cy3 cy3Var41 = new cy3("FIXED64_LIST_PACKED", 40, 40, 3, sn5Var3);
        cy3 cy3Var42 = new cy3("FIXED32_LIST_PACKED", 41, 41, 3, sn5Var4);
        cy3 cy3Var43 = new cy3("BOOL_LIST_PACKED", 42, 42, 3, sn5Var5);
        cy3 cy3Var44 = new cy3("UINT32_LIST_PACKED", 43, 43, 3, sn5Var4);
        cy3 cy3Var45 = new cy3("ENUM_LIST_PACKED", 44, 44, 3, sn5Var9);
        cy3 cy3Var46 = new cy3("SFIXED32_LIST_PACKED", 45, 45, 3, sn5Var4);
        cy3 cy3Var47 = new cy3("SFIXED64_LIST_PACKED", 46, 46, 3, sn5Var3);
        cy3 cy3Var48 = new cy3("SINT32_LIST_PACKED", 47, 47, 3, sn5Var4);
        cy3 cy3Var49 = new cy3("SINT64_LIST_PACKED", 48, 48, 3, sn5Var3);
        c = cy3Var49;
        e = new cy3[]{cy3Var, cy3Var2, cy3Var3, cy3Var4, cy3Var5, cy3Var6, cy3Var7, cy3Var8, cy3Var9, cy3Var10, cy3Var11, cy3Var12, cy3Var13, cy3Var14, cy3Var15, cy3Var16, cy3Var17, cy3Var18, cy3Var19, cy3Var20, cy3Var21, cy3Var22, cy3Var23, cy3Var24, cy3Var25, cy3Var26, cy3Var27, cy3Var28, cy3Var29, cy3Var30, cy3Var31, cy3Var32, cy3Var33, cy3Var34, cy3Var35, cy3Var36, cy3Var37, cy3Var38, cy3Var39, cy3Var40, cy3Var41, cy3Var42, cy3Var43, cy3Var44, cy3Var45, cy3Var46, cy3Var47, cy3Var48, cy3Var49, new cy3("GROUP_LIST", 49, 49, 2, sn5Var7), new cy3("MAP", 50, 50, 4, sn5.VOID)};
        cy3[] cy3VarArrValues = values();
        d = new cy3[cy3VarArrValues.length];
        for (cy3 cy3Var50 : cy3VarArrValues) {
            d[cy3Var50.a] = cy3Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public cy3(String str, int i, int i2, int i3, sn5 sn5Var) {
        super(str, i);
        this.a = i2;
        int iE = k36.E(i3);
        if (iE == 1 || iE == 3) {
            Class cls = sn5Var.a;
        }
        if (i3 == 1) {
            sn5Var.ordinal();
        }
    }

    public static cy3 valueOf(String str) {
        return (cy3) Enum.valueOf(cy3.class, str);
    }

    public static cy3[] values() {
        return (cy3[]) e.clone();
    }
}
