package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class goa extends r16 implements pi4 {
    public final /* synthetic */ gz1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public goa(gz1 gz1Var) {
        super(3);
        this.a = gz1Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        wm6 wm6Var = (wm6) obj;
        ((Number) obj3).intValue();
        sk4 sk4Var = (sk4) ((q12) obj2);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = aq2.H(sk4Var);
            sk4Var.Q0(objO0);
        }
        he2 he2Var = (he2) objO0;
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new doa(wm6Var, he2Var);
            sk4Var.Q0(objO1);
        }
        doa doaVar = (doa) objO1;
        this.a.h(doaVar, new ioa(doaVar), sk4Var, 6);
        return u8c.a;
    }
}
