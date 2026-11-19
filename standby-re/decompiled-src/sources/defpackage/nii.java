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
/* JADX INFO: loaded from: classes2.dex */
public final class nii {
    public static final nii c;
    public static final nii d;
    public static final nii e;
    public static final /* synthetic */ nii[] f;
    public final dji a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    nii EF1;

    /* JADX INFO: Fake field, exist only in values array */
    nii EF2;

    static {
        nii niiVar = new nii("DOUBLE", 0, dji.d, 1);
        nii niiVar2 = new nii("FLOAT", 1, dji.c, 5);
        dji djiVar = dji.b;
        nii niiVar3 = new nii("INT64", 2, djiVar, 0);
        c = niiVar3;
        nii niiVar4 = new nii("UINT64", 3, djiVar, 0);
        dji djiVar2 = dji.a;
        nii niiVar5 = new nii("INT32", 4, djiVar2, 0);
        nii niiVar6 = new nii("FIXED64", 5, djiVar, 1);
        nii niiVar7 = new nii("FIXED32", 6, djiVar2, 5);
        nii niiVar8 = new nii("BOOL", 7, dji.e, 0);
        nii niiVar9 = new nii("STRING", 8, dji.f, 2);
        d = niiVar9;
        dji djiVar3 = dji.J;
        nii niiVar10 = new nii("GROUP", 9, djiVar3, 3);
        e = niiVar10;
        f = new nii[]{niiVar, niiVar2, niiVar3, niiVar4, niiVar5, niiVar6, niiVar7, niiVar8, niiVar9, niiVar10, new nii("MESSAGE", 10, djiVar3, 2), new nii("BYTES", 11, dji.H, 2), new nii("UINT32", 12, djiVar2, 0), new nii("ENUM", 13, dji.I, 0), new nii("SFIXED32", 14, djiVar2, 5), new nii("SFIXED64", 15, djiVar, 1), new nii("SINT32", 16, djiVar2, 0), new nii("SINT64", 17, djiVar, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public nii(String str, int i, dji djiVar, int i2) {
        super(str, i);
        this.a = djiVar;
        this.b = i2;
    }

    public static nii[] values() {
        return (nii[]) f.clone();
    }
}
