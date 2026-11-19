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
public final class by3 {
    public static final by3 b;
    public static final by3 c;
    public static final by3[] d;
    public static final /* synthetic */ by3[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    by3 EF0;

    static {
        rn5 rn5Var = rn5.DOUBLE;
        by3 by3Var = new by3("DOUBLE", 0, 0, 1, rn5Var);
        rn5 rn5Var2 = rn5.FLOAT;
        by3 by3Var2 = new by3("FLOAT", 1, 1, 1, rn5Var2);
        rn5 rn5Var3 = rn5.LONG;
        by3 by3Var3 = new by3("INT64", 2, 2, 1, rn5Var3);
        by3 by3Var4 = new by3("UINT64", 3, 3, 1, rn5Var3);
        rn5 rn5Var4 = rn5.INT;
        by3 by3Var5 = new by3("INT32", 4, 4, 1, rn5Var4);
        by3 by3Var6 = new by3("FIXED64", 5, 5, 1, rn5Var3);
        by3 by3Var7 = new by3("FIXED32", 6, 6, 1, rn5Var4);
        rn5 rn5Var5 = rn5.BOOLEAN;
        by3 by3Var8 = new by3("BOOL", 7, 7, 1, rn5Var5);
        rn5 rn5Var6 = rn5.STRING;
        by3 by3Var9 = new by3("STRING", 8, 8, 1, rn5Var6);
        rn5 rn5Var7 = rn5.MESSAGE;
        by3 by3Var10 = new by3("MESSAGE", 9, 9, 1, rn5Var7);
        rn5 rn5Var8 = rn5.BYTE_STRING;
        by3 by3Var11 = new by3("BYTES", 10, 10, 1, rn5Var8);
        by3 by3Var12 = new by3("UINT32", 11, 11, 1, rn5Var4);
        rn5 rn5Var9 = rn5.ENUM;
        by3 by3Var13 = new by3("ENUM", 12, 12, 1, rn5Var9);
        by3 by3Var14 = new by3("SFIXED32", 13, 13, 1, rn5Var4);
        by3 by3Var15 = new by3("SFIXED64", 14, 14, 1, rn5Var3);
        by3 by3Var16 = new by3("SINT32", 15, 15, 1, rn5Var4);
        by3 by3Var17 = new by3("SINT64", 16, 16, 1, rn5Var3);
        by3 by3Var18 = new by3("GROUP", 17, 17, 1, rn5Var7);
        by3 by3Var19 = new by3("DOUBLE_LIST", 18, 18, 2, rn5Var);
        by3 by3Var20 = new by3("FLOAT_LIST", 19, 19, 2, rn5Var2);
        by3 by3Var21 = new by3("INT64_LIST", 20, 20, 2, rn5Var3);
        by3 by3Var22 = new by3("UINT64_LIST", 21, 21, 2, rn5Var3);
        by3 by3Var23 = new by3("INT32_LIST", 22, 22, 2, rn5Var4);
        by3 by3Var24 = new by3("FIXED64_LIST", 23, 23, 2, rn5Var3);
        by3 by3Var25 = new by3("FIXED32_LIST", 24, 24, 2, rn5Var4);
        by3 by3Var26 = new by3("BOOL_LIST", 25, 25, 2, rn5Var5);
        by3 by3Var27 = new by3("STRING_LIST", 26, 26, 2, rn5Var6);
        by3 by3Var28 = new by3("MESSAGE_LIST", 27, 27, 2, rn5Var7);
        by3 by3Var29 = new by3("BYTES_LIST", 28, 28, 2, rn5Var8);
        by3 by3Var30 = new by3("UINT32_LIST", 29, 29, 2, rn5Var4);
        by3 by3Var31 = new by3("ENUM_LIST", 30, 30, 2, rn5Var9);
        by3 by3Var32 = new by3("SFIXED32_LIST", 31, 31, 2, rn5Var4);
        by3 by3Var33 = new by3("SFIXED64_LIST", 32, 32, 2, rn5Var3);
        by3 by3Var34 = new by3("SINT32_LIST", 33, 33, 2, rn5Var4);
        by3 by3Var35 = new by3("SINT64_LIST", 34, 34, 2, rn5Var3);
        by3 by3Var36 = new by3("DOUBLE_LIST_PACKED", 35, 35, 3, rn5Var);
        b = by3Var36;
        by3 by3Var37 = new by3("FLOAT_LIST_PACKED", 36, 36, 3, rn5Var2);
        by3 by3Var38 = new by3("INT64_LIST_PACKED", 37, 37, 3, rn5Var3);
        by3 by3Var39 = new by3("UINT64_LIST_PACKED", 38, 38, 3, rn5Var3);
        by3 by3Var40 = new by3("INT32_LIST_PACKED", 39, 39, 3, rn5Var4);
        by3 by3Var41 = new by3("FIXED64_LIST_PACKED", 40, 40, 3, rn5Var3);
        by3 by3Var42 = new by3("FIXED32_LIST_PACKED", 41, 41, 3, rn5Var4);
        by3 by3Var43 = new by3("BOOL_LIST_PACKED", 42, 42, 3, rn5Var5);
        by3 by3Var44 = new by3("UINT32_LIST_PACKED", 43, 43, 3, rn5Var4);
        by3 by3Var45 = new by3("ENUM_LIST_PACKED", 44, 44, 3, rn5Var9);
        by3 by3Var46 = new by3("SFIXED32_LIST_PACKED", 45, 45, 3, rn5Var4);
        by3 by3Var47 = new by3("SFIXED64_LIST_PACKED", 46, 46, 3, rn5Var3);
        by3 by3Var48 = new by3("SINT32_LIST_PACKED", 47, 47, 3, rn5Var4);
        by3 by3Var49 = new by3("SINT64_LIST_PACKED", 48, 48, 3, rn5Var3);
        c = by3Var49;
        e = new by3[]{by3Var, by3Var2, by3Var3, by3Var4, by3Var5, by3Var6, by3Var7, by3Var8, by3Var9, by3Var10, by3Var11, by3Var12, by3Var13, by3Var14, by3Var15, by3Var16, by3Var17, by3Var18, by3Var19, by3Var20, by3Var21, by3Var22, by3Var23, by3Var24, by3Var25, by3Var26, by3Var27, by3Var28, by3Var29, by3Var30, by3Var31, by3Var32, by3Var33, by3Var34, by3Var35, by3Var36, by3Var37, by3Var38, by3Var39, by3Var40, by3Var41, by3Var42, by3Var43, by3Var44, by3Var45, by3Var46, by3Var47, by3Var48, by3Var49, new by3("GROUP_LIST", 49, 49, 2, rn5Var7), new by3("MAP", 50, 50, 4, rn5.VOID)};
        by3[] by3VarArrValues = values();
        d = new by3[by3VarArrValues.length];
        for (by3 by3Var50 : by3VarArrValues) {
            d[by3Var50.a] = by3Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public by3(String str, int i, int i2, int i3, rn5 rn5Var) {
        super(str, i);
        this.a = i2;
        int iE = k36.E(i3);
        if (iE == 1 || iE == 3) {
            Class cls = rn5Var.a;
        }
        if (i3 == 1) {
            rn5Var.ordinal();
        }
    }

    public static by3 valueOf(String str) {
        return (by3) Enum.valueOf(by3.class, str);
    }

    public static by3[] values() {
        return (by3[]) e.clone();
    }
}
