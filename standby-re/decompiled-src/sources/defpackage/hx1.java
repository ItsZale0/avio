package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF1' uses external variables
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
public final class hx1 {
    public static final hx1 b;
    public static final /* synthetic */ hx1[] c;
    public static final /* synthetic */ br3 d;
    public final ix1 a;

    /* JADX INFO: Fake field, exist only in values array */
    hx1 EF1;

    static {
        ix1 ix1Var = ix1.b;
        hx1 hx1Var = new hx1("Battery", 0, ix1Var);
        hx1 hx1Var2 = new hx1("Battery2", 1, ix1Var);
        hx1 hx1Var3 = new hx1("Battery3", 2, ix1Var);
        ix1 ix1Var2 = ix1.d;
        hx1 hx1Var4 = new hx1("Date", 3, ix1Var2);
        ix1 ix1Var3 = ix1.c;
        hx1 hx1Var5 = new hx1("YearProgress", 4, ix1Var3);
        hx1 hx1Var6 = new hx1("YearProgress2", 5, ix1Var);
        hx1 hx1Var7 = new hx1("MonthProgress", 6, ix1Var3);
        hx1 hx1Var8 = new hx1("MonthProgress2", 7, ix1Var);
        hx1 hx1Var9 = new hx1("WeekProgress", 8, ix1Var3);
        hx1 hx1Var10 = new hx1("WeekProgress2", 9, ix1Var);
        hx1 hx1Var11 = new hx1("Salute", 10, ix1Var2);
        hx1 hx1Var12 = new hx1("SaluteAndDate", 11, ix1Var2);
        hx1 hx1Var13 = new hx1("NextAlarm", 12, ix1Var3);
        hx1 hx1Var14 = new hx1("InspirationalQuotes", 13, ix1Var2);
        b = hx1Var14;
        hx1[] hx1VarArr = {hx1Var, hx1Var2, hx1Var3, hx1Var4, hx1Var5, hx1Var6, hx1Var7, hx1Var8, hx1Var9, hx1Var10, hx1Var11, hx1Var12, hx1Var13, hx1Var14, new hx1("InspirationalQuotesStartAlignment", 14, ix1Var2), new hx1("Time", 15, ix1Var3), new hx1("TimeWithSeconds", 16, ix1Var2)};
        c = hx1VarArr;
        d = new br3(hx1VarArr);
    }

    public hx1(String str, int i, ix1 ix1Var) {
        super(str, i);
        this.a = ix1Var;
    }

    public static br3 a() {
        return d;
    }

    public static hx1 valueOf(String str) {
        return (hx1) Enum.valueOf(hx1.class, str);
    }

    public static hx1[] values() {
        return (hx1[]) c.clone();
    }
}
