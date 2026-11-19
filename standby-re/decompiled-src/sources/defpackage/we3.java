package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class we3 extends r16 implements pi4 {
    public final /* synthetic */ on9 a;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ r9i d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ ni4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we3(on9 on9Var, xh4 xh4Var, boolean z, r9i r9iVar, zh4 zh4Var, ni4 ni4Var) {
        super(3);
        this.a = on9Var;
        this.b = xh4Var;
        this.c = z;
        this.d = r9iVar;
        this.e = zh4Var;
        this.f = ni4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        k47 k47Var = (k47) obj;
        ((Number) obj3).intValue();
        k47Var.getClass();
        sk4 sk4Var = (sk4) ((q12) obj2);
        sk4Var.E0(1321786060);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            a32 a32Var = new a32(aq2.H(sk4Var));
            sk4Var.Q0(a32Var);
            objO0 = a32Var;
        }
        he2 he2Var = ((a32) objO0).a;
        sk4Var.E0(-98757340);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = d6e.y(null);
            sk4Var.Q0(objO1);
        }
        yb7 yb7Var = (yb7) objO1;
        sk4Var.x(false);
        sk4Var.E0(-98754771);
        Object objO2 = sk4Var.o0();
        if (objO2 == wq1Var) {
            objO2 = d6e.y(Boolean.FALSE);
            sk4Var.Q0(objO2);
        }
        yb7 yb7Var2 = (yb7) objO2;
        sk4Var.x(false);
        sk4Var.E0(-98752375);
        boolean zK = sk4Var.k(he2Var) | sk4Var.i(null);
        xh4 xh4Var = this.b;
        boolean zI = zK | sk4Var.i(xh4Var);
        Object objO3 = sk4Var.o0();
        if (zI || objO3 == wq1Var) {
            m4 m4Var = new m4(xh4Var, yb7Var2, yb7Var, he2Var, (byte) 1);
            sk4Var.Q0(m4Var);
            objO3 = m4Var;
        }
        sk4Var.x(false);
        on9 on9Var = this.a;
        aq2.b(on9Var, (zh4) objO3, sk4Var);
        boolean z = this.c;
        Boolean boolValueOf = Boolean.valueOf(z);
        sk4Var.E0(-98737076);
        boolean zJ = sk4Var.j(z);
        r9i r9iVar = this.d;
        boolean zK2 = zJ | sk4Var.k(r9iVar) | sk4Var.k(he2Var) | sk4Var.i(null);
        zh4 zh4Var = this.e;
        boolean zI2 = zK2 | sk4Var.i(zh4Var) | sk4Var.i(xh4Var);
        ni4 ni4Var = this.f;
        boolean zI3 = zI2 | sk4Var.i(ni4Var);
        Object objO4 = sk4Var.o0();
        if (zI3 || objO4 == wq1Var) {
            ve3 ve3Var = new ve3(this.c, r9iVar, ni4Var, zh4Var, yb7Var2, he2Var, yb7Var, xh4Var, null);
            sk4Var.Q0(ve3Var);
            objO4 = ve3Var;
        }
        sk4Var.x(false);
        il8 il8Var = udb.a;
        k47 k47VarE = k47Var.e(new sdb(on9Var, boolValueOf, null, new tdb((ni4) objO4), 4));
        sk4Var.x(false);
        return k47VarE;
    }
}
