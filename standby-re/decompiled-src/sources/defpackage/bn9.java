package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bn9 extends r16 implements pi4 {
    public final /* synthetic */ cn9 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ r9i c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ xh4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bn9(cn9 cn9Var, boolean z, r9i r9iVar, zh4 zh4Var, xh4 xh4Var) {
        super(3);
        this.a = cn9Var;
        this.b = z;
        this.c = r9iVar;
        this.d = zh4Var;
        this.e = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        k47 k47Var = (k47) obj;
        ((Number) obj3).intValue();
        cn9 cn9Var = this.a;
        on9 on9Var = cn9Var.a;
        k47Var.getClass();
        sk4 sk4Var = (sk4) ((q12) obj2);
        sk4Var.E0(231415144);
        sk4Var.E0(-1020090083);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(new dr7(0L));
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        sk4Var.x(false);
        sk4Var.E0(-1020087938);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = d6e.y(new rh5(0L));
            sk4Var.Q0(objO1);
        }
        yb7 yb7Var2 = (yb7) objO1;
        sk4Var.x(false);
        Object objO2 = sk4Var.o0();
        if (objO2 == wq1Var) {
            a32 a32Var = new a32(aq2.H(sk4Var));
            sk4Var.Q0(a32Var);
            objO2 = a32Var;
        }
        he2 he2Var = ((a32) objO2).a;
        sk4Var.E0(-1020083824);
        Object objO3 = sk4Var.o0();
        if (objO3 == wq1Var) {
            objO3 = new v3(yb7Var, yb7Var2, (byte) 8);
            sk4Var.Q0(objO3);
        }
        sk4Var.x(false);
        k47 k47VarD = s2i.d(k47Var, (zh4) objO3);
        boolean z = this.b && (((Boolean) xva.b(new lz(cn9Var.b, on9Var, (byte) 9)).getValue()).booleanValue() || !((Boolean) on9Var.l.getValue()).booleanValue());
        sk4Var.E0(-1020069521);
        boolean zK = sk4Var.k(he2Var) | sk4Var.i(cn9Var);
        zh4 zh4Var = this.d;
        boolean zI = zK | sk4Var.i(zh4Var);
        Object objO4 = sk4Var.o0();
        if (zI || objO4 == wq1Var) {
            an9 an9Var = new an9(he2Var, zh4Var, cn9Var, yb7Var, yb7Var2);
            sk4Var.Q0(an9Var);
            objO4 = an9Var;
        }
        zh4 zh4Var2 = (zh4) objO4;
        sk4Var.x(false);
        sk4Var.E0(-1020052768);
        boolean zI2 = sk4Var.i(cn9Var);
        xh4 xh4Var = this.e;
        boolean zI3 = zI2 | sk4Var.i(xh4Var);
        Object objO5 = sk4Var.o0();
        if (zI3 || objO5 == wq1Var) {
            objO5 = new lz(cn9Var, xh4Var, (byte) 8);
            sk4Var.Q0(objO5);
        }
        xh4 xh4Var2 = (xh4) objO5;
        sk4Var.x(false);
        sk4Var.E0(-1020048579);
        boolean zI4 = sk4Var.i(cn9Var);
        Object objO6 = sk4Var.o0();
        if (zI4 || objO6 == wq1Var) {
            objO6 = new xw((Object) cn9Var, (byte) 2);
            sk4Var.Q0(objO6);
        }
        ni4 ni4Var = (ni4) objO6;
        sk4Var.x(false);
        k47VarD.getClass();
        zh4Var2.getClass();
        xh4Var2.getClass();
        ni4Var.getClass();
        k47 k47VarC = jwe.C(k47VarD, new we3(on9Var, xh4Var2, z, this.c, zh4Var2, ni4Var));
        sk4Var.x(false);
        return k47VarC;
    }
}
