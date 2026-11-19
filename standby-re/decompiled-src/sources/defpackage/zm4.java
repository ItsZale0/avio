package defpackage;

import java.io.Serializable;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zm4 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pi4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Object f;

    public /* synthetic */ zm4(Serializable serializable, pi4 pi4Var, int i, Object obj, zh4 zh4Var, byte b) {
        this.a = b;
        this.e = serializable;
        this.b = pi4Var;
        this.c = i;
        this.f = obj;
        this.d = zh4Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        Object obj5 = this.f;
        int i = this.c;
        pi4 pi4Var = this.b;
        Object obj6 = this.e;
        zh4 zh4Var = this.d;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((sk4) q12Var).i(b66Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    Enum r1 = (Enum) ((Object[]) obj6)[iIntValue];
                    sk4Var.E0(-290871275);
                    long j = ((ls1) pi4Var.a(r1, sk4Var, Integer.valueOf((i >> 3) & 8))).a;
                    String strName = r1.name();
                    List list = ym4.a;
                    strName.getClass();
                    Pattern patternCompile = Pattern.compile("(?<=[a-z0-9])(?=[A-Z])");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher(strName).replaceAll(" ");
                    strReplaceAll.getClass();
                    boolean zEquals = r1.equals((Enum) obj5);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.k(r1);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new u9(zh4Var, r1, (byte) 26);
                        sk4Var.Q0(objO0);
                    }
                    a0e.c(0, j, sk4Var, (xh4) objO0, strReplaceAll, zEquals);
                    sk4Var.x(false);
                }
                break;
            default:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((sk4) q12Var2).i(b66Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    Object obj7 = ((br3) obj6).get(iIntValue3);
                    sk4Var2.E0(579391357);
                    String str = (String) pi4Var.a(obj7, sk4Var2, Integer.valueOf((i >> 3) & 8));
                    boolean zE = qk5.e(obj5, obj7);
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.k(obj7);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new nm4(zh4Var, obj7, (byte) 2);
                        sk4Var2.Q0(objO1);
                    }
                    yih.a(str, zE, (xh4) objO1, null, sk4Var2, 0);
                    sk4Var2.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
