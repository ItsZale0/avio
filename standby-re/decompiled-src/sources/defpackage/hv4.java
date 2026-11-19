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
/* JADX INFO: loaded from: classes3.dex */
public final class hv4 {
    public static final hv4 c;
    public static final hv4 d;
    public static final hv4[] e;
    public static final /* synthetic */ hv4[] f;
    public final byte a;
    public final q7b b;

    static {
        q7b q7bVar = q7b.n;
        hv4 hv4Var = new hv4("NO_ERROR", 0, 0, q7bVar);
        c = hv4Var;
        q7b q7bVar2 = q7b.m;
        hv4 hv4Var2 = new hv4("PROTOCOL_ERROR", 1, 1, q7bVar2);
        hv4 hv4Var3 = new hv4("INTERNAL_ERROR", 2, 2, q7bVar2);
        d = hv4Var3;
        f = new hv4[]{hv4Var, hv4Var2, hv4Var3, new hv4("FLOW_CONTROL_ERROR", 3, 3, q7bVar2), new hv4("SETTINGS_TIMEOUT", 4, 4, q7bVar2), new hv4("STREAM_CLOSED", 5, 5, q7bVar2), new hv4("FRAME_SIZE_ERROR", 6, 6, q7bVar2), new hv4("REFUSED_STREAM", 7, 7, q7bVar), new hv4("CANCEL", 8, 8, q7b.f), new hv4("COMPRESSION_ERROR", 9, 9, q7bVar2), new hv4("CONNECT_ERROR", 10, 10, q7bVar2), new hv4("ENHANCE_YOUR_CALM", 11, 11, q7b.k.h("Bandwidth exhausted")), new hv4("INADEQUATE_SECURITY", 12, 12, q7b.i.h("Permission denied as protocol is not secure enough to call")), new hv4("HTTP_1_1_REQUIRED", 13, 13, q7b.g)};
        hv4[] hv4VarArrValues = values();
        hv4[] hv4VarArr = new hv4[hv4VarArrValues[hv4VarArrValues.length - 1].a + 1];
        for (hv4 hv4Var4 : hv4VarArrValues) {
            hv4VarArr[hv4Var4.a] = hv4Var4;
        }
        e = hv4VarArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public hv4(String str, int i, int i2, q7b q7bVar) {
        super(str, i);
        this.a = i2;
        String str2 = "HTTP/2 error code: " + name();
        this.b = q7bVar.h(q7bVar.b != null ? k36.s(k36.u(str2, " ("), q7bVar.b, ")") : str2);
    }

    public static hv4 a(long j) {
        hv4[] hv4VarArr = e;
        if (j >= hv4VarArr.length || j < 0) {
            return null;
        }
        return hv4VarArr[(int) j];
    }

    public static q7b b(long j) {
        hv4 hv4VarA = a(j);
        if (hv4VarA != null) {
            return hv4VarA.b;
        }
        return q7b.d(d.b.a.a).h("Unrecognized HTTP/2 error code: " + j);
    }

    public static hv4 valueOf(String str) {
        return (hv4) Enum.valueOf(hv4.class, str);
    }

    public static hv4[] values() {
        return (hv4[]) f.clone();
    }
}
