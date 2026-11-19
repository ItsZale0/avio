package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ki1 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wca b;

    public /* synthetic */ ki1(wca wcaVar, byte b) {
        this.a = b;
        this.b = wcaVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        byte b = this.a;
        boolean z = false;
        wca wcaVar = this.b;
        switch (b) {
            case 0:
                e3c e3cVar = (e3c) obj;
                e3cVar.getClass();
                z58 z58Var = (z58) e3cVar;
                z58Var.Q = true;
                z58Var.P.invoke(wcaVar);
                pk5.g(z58Var);
                return Boolean.FALSE;
            case 1:
                Boolean boolB = ((wr) ((kz3) obj)).b();
                if (boolB != null) {
                    uca.p(wcaVar, exh.d(boolB.booleanValue()));
                    break;
                }
                return Boolean.valueOf(z);
            default:
                Boolean boolB2 = ((wr) ((kz3) obj)).b();
                if (boolB2 != null) {
                    uca.p(wcaVar, exh.d(boolB2.booleanValue()));
                    break;
                }
                return Boolean.valueOf(z);
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
