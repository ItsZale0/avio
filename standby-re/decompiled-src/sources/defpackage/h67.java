package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h67 extends r16 implements pi4 {
    public final /* synthetic */ z67 a;
    public final /* synthetic */ j2c b;
    public final /* synthetic */ s58 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h67(z67 z67Var, j2c j2cVar, s58 s58Var) {
        super(3);
        this.a = z67Var;
        this.b = j2cVar;
        this.c = s58Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        k47 k47Var = (k47) obj;
        ((Number) obj3).intValue();
        sk4 sk4Var = (sk4) ((q12) obj2);
        sk4Var.E0(146198586);
        z67 z67Var = this.a;
        if (z67Var.i.f == null) {
            sk4Var.x(false);
            return k47Var;
        }
        j2c j2cVar = this.b;
        boolean zI = sk4Var.i(j2cVar);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (zI || objO0 == wq1Var) {
            objO0 = new i2c(z67Var, this.c);
            sk4Var.Q0(objO0);
        }
        i2c i2cVar = (i2c) objO0;
        boolean zI2 = sk4Var.i(j2cVar);
        Object objO1 = sk4Var.o0();
        xc2 xc2Var = null;
        if (zI2 || objO1 == wq1Var) {
            objO1 = x5e.b(-1, 6, null);
            sk4Var.Q0(objO1);
        }
        je1 je1Var = (je1) objO1;
        boolean zK = sk4Var.k(i2cVar) | sk4Var.k(je1Var);
        Object objO2 = sk4Var.o0();
        if (zK || objO2 == wq1Var) {
            objO2 = new e67(i2cVar, je1Var, null);
            sk4Var.Q0(objO2);
        }
        aq2.f(sk4Var, (ni4) objO2, j2cVar);
        boolean zK2 = sk4Var.k(i2cVar) | sk4Var.k(je1Var);
        Object objO3 = sk4Var.o0();
        if (zK2 || objO3 == wq1Var) {
            objO3 = new b0((Object) i2cVar, (Object) je1Var, xc2Var, (byte) 28);
            sk4Var.Q0(objO3);
        }
        il8 il8Var = udb.a;
        k47 k47VarE = k47Var.e(new sdb(this.b, null, null, new tdb((ni4) objO3), 6));
        sk4Var.x(false);
        return k47VarE;
    }
}
