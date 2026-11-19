package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wqc implements ni4 {
    public final /* synthetic */ zh4 H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ gz1 J;
    public final /* synthetic */ zh4 K;
    public final /* synthetic */ xh4 L;
    public final /* synthetic */ xh4 M;
    public final /* synthetic */ xh4 N;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wqc(ub ubVar, xh4 xh4Var, zh4 zh4Var, k47 k47Var, xh4 xh4Var2, zn2 zn2Var, zh4 zh4Var2, zh4 zh4Var3, xh4 xh4Var3, gz1 gz1Var, yb7 yb7Var, ni4 ni4Var) {
        this.a = (byte) 2;
        this.b = ubVar;
        this.L = xh4Var;
        this.c = zh4Var;
        this.d = k47Var;
        this.M = xh4Var2;
        this.I = zn2Var;
        this.H = zh4Var2;
        this.K = zh4Var3;
        this.N = xh4Var3;
        this.J = gz1Var;
        this.e = yb7Var;
        this.f = ni4Var;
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
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.I;
        Object obj6 = this.d;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                frc.d((String) obj7, this.c, (List) obj6, (p20) obj4, (Map) obj3, this.H, (List) obj5, this.J, this.K, this.L, this.M, this.N, (q12) obj, lv2.p0(391));
                break;
            case 1:
                ((Integer) obj2).getClass();
                frc.c((String) obj7, this.c, (List) obj6, (p20) obj4, (Map) obj3, this.H, (List) obj5, this.J, this.K, this.L, this.M, this.N, (q12) obj, lv2.p0(49));
                break;
            default:
                ub ubVar = (ub) obj7;
                k47 k47Var = (k47) obj6;
                zn2 zn2Var = (zn2) obj5;
                yb7 yb7Var = (yb7) obj4;
                ni4 ni4Var = (ni4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    Object obj8 = this.N;
                    boolean zI = sk4Var.i(obj8);
                    gz1 gz1Var = this.J;
                    boolean zI2 = zI | sk4Var.i(gz1Var) | sk4Var.i(yb7Var);
                    Object objO0 = sk4Var.o0();
                    Object obj9 = o12.a;
                    if (zI2 || objO0 == obj9) {
                        objO0 = new vc(obj8, gz1Var, yb7Var, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    cd.a(ubVar, this.L, this.c, k47Var, this.M, zn2Var, this.H, this.K, (xh4) objO0, ni4Var, sk4Var, 0);
                    if (!((Boolean) yb7Var.getValue()).booleanValue() || gz1Var == null) {
                        sk4Var.E0(492941075);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(492878610);
                        boolean zI3 = sk4Var.i(yb7Var);
                        Object objO1 = sk4Var.o0();
                        if (zI3 || objO1 == obj9) {
                            objO1 = new m9(yb7Var, (byte) 9);
                            sk4Var.Q0(objO1);
                        }
                        gz1Var.a((xh4) objO1, sk4Var, 0);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ wqc(String str, zh4 zh4Var, List list, p20 p20Var, Map map, zh4 zh4Var2, List list2, gz1 gz1Var, zh4 zh4Var3, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = zh4Var;
        this.d = list;
        this.e = p20Var;
        this.f = map;
        this.H = zh4Var2;
        this.I = list2;
        this.J = gz1Var;
        this.K = zh4Var3;
        this.L = xh4Var;
        this.M = xh4Var2;
        this.N = xh4Var3;
    }
}
