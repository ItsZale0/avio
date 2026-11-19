package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                u uVar = (u) this.b;
                ((j16) obj).getClass();
                return (jqa) uVar.b.b.invoke();
            case 1:
                ((rc1) this.b).cancel();
                return u8c.a;
            case 2:
                kva kvaVar = (kva) obj;
                synchronized (ova.c) {
                    j = ova.e;
                    ova.e = 1 + j;
                }
                return new cf9(j, kvaVar, (zh4) this.b);
            case 3:
                ne7 ne7Var = (ne7) obj;
                z47 z47VarK = ((r06) this.b).k();
                of4 of4Var = w3b.l;
                r96 r96Var = z47VarK.d0(of4Var).H;
                if (r96Var == null) {
                    r06.a(11);
                    throw null;
                }
                uk1 uk1VarE = r96Var.e(ne7Var, dm7.a);
                if (uk1VarE == null) {
                    ka5.m(of4Var.c(ne7Var), " is not found", "Built-in class ");
                    return null;
                }
                if (uk1VarE instanceof u47) {
                    return (u47) uk1VarE;
                }
                throw new AssertionError("Must be a class descriptor " + ne7Var + ", but was " + uk1VarE);
            default:
                qc1 qc1Var = (qc1) this.b;
                u8c u8cVar = u8c.a;
                qc1Var.resumeWith(u8cVar);
                return u8cVar;
        }
    }
}
