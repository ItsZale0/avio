package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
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
public class gwc {
    public static final /* synthetic */ gwc[] H;
    public static final gwc c;
    public static final uvc d;
    public static final xvc e;
    public static final awc f;
    public final jwc a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    gwc EF0;

    /* JADX INFO: Fake field, exist only in values array */
    gwc EF1;

    static {
        gwc gwcVar = new gwc("DOUBLE", 0, jwc.d, 1);
        gwc gwcVar2 = new gwc("FLOAT", 1, jwc.c, 5);
        jwc jwcVar = jwc.b;
        gwc gwcVar3 = new gwc("INT64", 2, jwcVar, 0);
        c = gwcVar3;
        gwc gwcVar4 = new gwc("UINT64", 3, jwcVar, 0);
        jwc jwcVar2 = jwc.a;
        gwc gwcVar5 = new gwc("INT32", 4, jwcVar2, 0);
        gwc gwcVar6 = new gwc("FIXED64", 5, jwcVar, 1);
        gwc gwcVar7 = new gwc("FIXED32", 6, jwcVar2, 5);
        gwc gwcVar8 = new gwc("BOOL", 7, jwc.e, 0);
        uvc uvcVar = new uvc("STRING", 8, jwc.f, 2);
        d = uvcVar;
        jwc jwcVar3 = jwc.J;
        xvc xvcVar = new xvc("GROUP", 9, jwcVar3, 3);
        e = xvcVar;
        awc awcVar = new awc("MESSAGE", 10, jwcVar3, 2);
        f = awcVar;
        H = new gwc[]{gwcVar, gwcVar2, gwcVar3, gwcVar4, gwcVar5, gwcVar6, gwcVar7, gwcVar8, uvcVar, xvcVar, awcVar, new dwc("BYTES", 11, jwc.H, 2), new gwc("UINT32", 12, jwcVar2, 0), new gwc("ENUM", 13, jwc.I, 0), new gwc("SFIXED32", 14, jwcVar2, 5), new gwc("SFIXED64", 15, jwcVar, 1), new gwc("SINT32", 16, jwcVar2, 0), new gwc("SINT64", 17, jwcVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public gwc(String str, int i, jwc jwcVar, int i2) {
        super(str, i);
        this.a = jwcVar;
        this.b = i2;
    }

    public static gwc valueOf(String str) {
        return (gwc) Enum.valueOf(gwc.class, str);
    }

    public static gwc[] values() {
        return (gwc[]) H.clone();
    }
}
