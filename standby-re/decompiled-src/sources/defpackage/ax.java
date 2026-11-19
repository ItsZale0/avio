package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ax extends r16 implements ni4 {
    public final /* synthetic */ ri4 H;
    public final /* synthetic */ Object a;
    public final /* synthetic */ k2c b;
    public final /* synthetic */ f88 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ lx e;
    public final /* synthetic */ bwa f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax(Object obj, k2c k2cVar, f88 f88Var, zh4 zh4Var, lx lxVar, bwa bwaVar, ri4 ri4Var) {
        super(2);
        this.a = obj;
        this.b = k2cVar;
        this.c = f88Var;
        this.d = zh4Var;
        this.e = lxVar;
        this.f = bwaVar;
        this.H = ri4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        bc2 bc2Var;
        hu3 hu3Var;
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 0;
        byte b2 = 2;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            k2c k2cVar = this.b;
            w58 w58Var = k2cVar.e;
            w58 w58Var2 = k2cVar.d;
            Object value = w58Var.getValue();
            Object obj3 = this.a;
            boolean zJ = sk4Var.j(qk5.e(obj3, value));
            Object objO0 = sk4Var.o0();
            zh4 zh4Var = this.d;
            f88 f88Var = this.c;
            wq1 wq1Var = o12.a;
            lx lxVar = this.e;
            if (zJ || objO0 == wq1Var) {
                if (!qk5.e(obj3, w58Var.getValue()) || f88Var == null) {
                    bc2Var = (qk5.e(obj3, k2cVar.f().c()) || qk5.e(obj3, k2cVar.f().f())) ? (bc2) zh4Var.invoke(lxVar) : (bc2) zh4Var.invoke(new f88(lxVar, k2cVar.f().c(), obj3));
                } else {
                    bc2Var = (bc2) zh4Var.invoke(f88Var);
                }
                objO0 = bc2Var;
                sk4Var.Q0(objO0);
            }
            bc2 bc2Var2 = (bc2) objO0;
            boolean zJ2 = sk4Var.j(qk5.e(k2cVar.f().f(), obj3)) | sk4Var.j(qk5.e(obj3, w58Var.getValue()));
            Object objO1 = sk4Var.o0();
            if (zJ2 || objO1 == wq1Var) {
                if (qk5.e(k2cVar.f().f(), obj3) || (qk5.e(obj3, w58Var.getValue()) && f88Var != null)) {
                    hu3Var = hu3.b;
                } else {
                    hu3Var = (qk5.e(obj3, k2cVar.f().c()) || qk5.e(obj3, k2cVar.f().f())) ? ((bc2) zh4Var.invoke(lxVar)).b : ((bc2) zh4Var.invoke(new f88(lxVar, obj3, k2cVar.f().c()))).b;
                }
                objO1 = hu3Var;
                sk4Var.Q0(objO1);
            }
            hu3 hu3Var2 = (hu3) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new fx(qk5.e(obj3, w58Var2.getValue()));
                sk4Var.Q0(objO2);
            }
            fx fxVar = (fx) objO2;
            sq3 sq3Var = bc2Var2.a;
            a2d a2dVar = new a2d(bc2Var2.c.h(), obj3);
            fxVar.b.setValue(Boolean.valueOf(qk5.e(obj3, w58Var2.getValue())));
            fxVar.c.setValue(Boolean.valueOf((!qk5.e(obj3, w58Var.getValue()) || qk5.e(obj3, w58Var2.getValue()) || qk5.e(obj3, k2cVar.c())) ? false : true));
            k47 k47VarE = a2dVar.e(fxVar);
            boolean zK = sk4Var.k(obj3);
            Object objO3 = sk4Var.o0();
            if (zK || objO3 == wq1Var) {
                objO3 = new w3(obj3, b2);
                sk4Var.Q0(objO3);
            }
            zh4 zh4Var2 = (zh4) objO3;
            boolean zI = sk4Var.i(hu3Var2);
            Object objO4 = sk4Var.o0();
            if (zI || objO4 == wq1Var) {
                objO4 = new xw(hu3Var2, b);
                sk4Var.Q0(objO4);
            }
            jwe.a(k2cVar, zh4Var2, k47VarE, sq3Var, hu3Var2, (ni4) objO4, x5e.K(1831990167, new zw(obj3, this.f, lxVar, this.H, (byte) 0), sk4Var), sk4Var, 100663296);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
