package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yj2 extends r16 implements ni4 {
    public final /* synthetic */ k2c a;
    public final /* synthetic */ sz3 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ gz1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yj2(k2c k2cVar, sz3 sz3Var, Object obj, gz1 gz1Var) {
        super(2);
        this.a = k2cVar;
        this.b = sz3Var;
        this.c = obj;
        this.d = gz1Var;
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
        Object objC;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            wj2 wj2Var = new wj2(this.b);
            k4c k4cVar = wl7.g;
            k2c k2cVar = this.a;
            boolean zG = k2cVar.g();
            wq1 wq1Var = o12.a;
            if (zG) {
                sk4Var.E0(1666827533);
                sk4Var.D();
                objC = k2cVar.c();
            } else {
                sk4Var.E0(1666573488);
                boolean zI = sk4Var.i(k2cVar);
                objC = sk4Var.o0();
                if (zI || objC == wq1Var) {
                    gva gvaVarT = c87.t();
                    zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
                    gva gvaVarI = c87.I(gvaVarT);
                    try {
                        Object objC2 = k2cVar.c();
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        sk4Var.Q0(objC2);
                        objC = objC2;
                    } catch (Throwable th) {
                        c87.S(gvaVarT, gvaVarI, zh4VarE);
                        throw th;
                    }
                }
                sk4Var.D();
            }
            sk4Var.E0(1378811975);
            Object obj3 = this.c;
            float f = qk5.e(objC, obj3) ? 1.0f : 0.0f;
            sk4Var.D();
            Float fValueOf = Float.valueOf(f);
            boolean zI2 = sk4Var.i(k2cVar);
            Object objO0 = sk4Var.o0();
            if (zI2 || objO0 == wq1Var) {
                objO0 = xva.b(new xj2(k2cVar, (byte) 0));
                sk4Var.Q0(objO0);
            }
            Object value = ((n6b) objO0).getValue();
            sk4Var.E0(1378811975);
            float f2 = qk5.e(value, obj3) ? 1.0f : 0.0f;
            sk4Var.D();
            Float fValueOf2 = Float.valueOf(f2);
            boolean zI3 = sk4Var.i(k2cVar);
            Object objO1 = sk4Var.o0();
            if (zI3 || objO1 == wq1Var) {
                objO1 = xva.b(new xj2(k2cVar, (byte) 1));
                sk4Var.Q0(objO1);
            }
            y1c y1cVarO = x5e.o(k2cVar, fValueOf, fValueOf2, (sz3) wj2Var.a(((n6b) objO1).getValue(), sk4Var, 0), k4cVar, sk4Var, 0);
            boolean zI4 = sk4Var.i(y1cVarO);
            Object objO2 = sk4Var.o0();
            if (zI4 || objO2 == wq1Var) {
                objO2 = new o(y1cVarO, (byte) 5);
                sk4Var.Q0(objO2);
            }
            k47 k47VarF = qq.F(h47.b, (zh4) objO2);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.P(sk4Var, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            this.d.a(obj3, sk4Var, 0);
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
