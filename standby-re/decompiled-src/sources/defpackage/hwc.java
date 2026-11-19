package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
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
public class hwc {
    public static final hwc H;
    public static final /* synthetic */ hwc[] I;
    public static final hwc c;
    public static final hwc d;
    public static final yvc e;
    public static final bwc f;
    public final kwc a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    hwc EF0;

    /* JADX INFO: Fake field, exist only in values array */
    hwc EF1;

    /* JADX INFO: Fake field, exist only in values array */
    hwc EF2;

    static {
        hwc hwcVar = new hwc("DOUBLE", 0, kwc.DOUBLE, 1);
        hwc hwcVar2 = new hwc("FLOAT", 1, kwc.FLOAT, 5);
        kwc kwcVar = kwc.LONG;
        hwc hwcVar3 = new hwc("INT64", 2, kwcVar, 0);
        hwc hwcVar4 = new hwc("UINT64", 3, kwcVar, 0);
        kwc kwcVar2 = kwc.INT;
        hwc hwcVar5 = new hwc("INT32", 4, kwcVar2, 0);
        c = hwcVar5;
        hwc hwcVar6 = new hwc("FIXED64", 5, kwcVar, 1);
        hwc hwcVar7 = new hwc("FIXED32", 6, kwcVar2, 5);
        hwc hwcVar8 = new hwc("BOOL", 7, kwc.BOOLEAN, 0);
        d = hwcVar8;
        vvc vvcVar = new vvc("STRING", 8, kwc.STRING, 2);
        kwc kwcVar3 = kwc.MESSAGE;
        yvc yvcVar = new yvc("GROUP", 9, kwcVar3, 3);
        e = yvcVar;
        bwc bwcVar = new bwc("MESSAGE", 10, kwcVar3, 2);
        f = bwcVar;
        ewc ewcVar = new ewc("BYTES", 11, kwc.BYTE_STRING, 2);
        hwc hwcVar9 = new hwc("UINT32", 12, kwcVar2, 0);
        hwc hwcVar10 = new hwc("ENUM", 13, kwc.ENUM, 0);
        H = hwcVar10;
        I = new hwc[]{hwcVar, hwcVar2, hwcVar3, hwcVar4, hwcVar5, hwcVar6, hwcVar7, hwcVar8, vvcVar, yvcVar, bwcVar, ewcVar, hwcVar9, hwcVar10, new hwc("SFIXED32", 14, kwcVar2, 5), new hwc("SFIXED64", 15, kwcVar, 1), new hwc("SINT32", 16, kwcVar2, 0), new hwc("SINT64", 17, kwcVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public hwc(String str, int i, kwc kwcVar, int i2) {
        super(str, i);
        this.a = kwcVar;
        this.b = i2;
    }

    public static hwc valueOf(String str) {
        return (hwc) Enum.valueOf(hwc.class, str);
    }

    public static hwc[] values() {
        return (hwc[]) I.clone();
    }

    public boolean a() {
        return !(this instanceof vvc);
    }
}
