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
public class iwc {
    public static final wvc c;
    public static final zvc d;
    public static final cwc e;
    public static final /* synthetic */ iwc[] f;
    public final lwc a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    iwc EF0;

    /* JADX INFO: Fake field, exist only in values array */
    iwc EF1;

    /* JADX INFO: Fake field, exist only in values array */
    iwc EF2;

    static {
        iwc iwcVar = new iwc("DOUBLE", 0, lwc.d, 1);
        iwc iwcVar2 = new iwc("FLOAT", 1, lwc.c, 5);
        lwc lwcVar = lwc.b;
        iwc iwcVar3 = new iwc("INT64", 2, lwcVar, 0);
        iwc iwcVar4 = new iwc("UINT64", 3, lwcVar, 0);
        lwc lwcVar2 = lwc.a;
        iwc iwcVar5 = new iwc("INT32", 4, lwcVar2, 0);
        iwc iwcVar6 = new iwc("FIXED64", 5, lwcVar, 1);
        iwc iwcVar7 = new iwc("FIXED32", 6, lwcVar2, 5);
        iwc iwcVar8 = new iwc("BOOL", 7, lwc.e, 0);
        wvc wvcVar = new wvc("STRING", 8, lwc.f, 2);
        c = wvcVar;
        lwc lwcVar3 = lwc.J;
        zvc zvcVar = new zvc("GROUP", 9, lwcVar3, 3);
        d = zvcVar;
        cwc cwcVar = new cwc("MESSAGE", 10, lwcVar3, 2);
        e = cwcVar;
        f = new iwc[]{iwcVar, iwcVar2, iwcVar3, iwcVar4, iwcVar5, iwcVar6, iwcVar7, iwcVar8, wvcVar, zvcVar, cwcVar, new fwc("BYTES", 11, lwc.H, 2), new iwc("UINT32", 12, lwcVar2, 0), new iwc("ENUM", 13, lwc.I, 0), new iwc("SFIXED32", 14, lwcVar2, 5), new iwc("SFIXED64", 15, lwcVar, 1), new iwc("SINT32", 16, lwcVar2, 0), new iwc("SINT64", 17, lwcVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public iwc(String str, int i, lwc lwcVar, int i2) {
        super(str, i);
        this.a = lwcVar;
        this.b = i2;
    }

    public static iwc valueOf(String str) {
        return (iwc) Enum.valueOf(iwc.class, str);
    }

    public static iwc[] values() {
        return (iwc[]) f.clone();
    }
}
