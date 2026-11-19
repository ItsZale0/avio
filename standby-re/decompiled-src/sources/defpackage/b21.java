package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b21 extends oj4 implements pi4 {
    public static final b21 a = new b21(3, f21.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        af1 af1Var;
        f21 f21Var = (f21) obj;
        mba mbaVar = (mba) obj2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f21.b;
        f21Var.getClass();
        af1 af1Var2 = (af1) yu0.a.getObjectVolatile(f21Var, f21.O);
        while (!f21Var.x()) {
            long andIncrement = f21.c.getAndIncrement(f21Var);
            long j = h21.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (af1Var2.d != j2) {
                af1 af1VarM = f21Var.m(j2, af1Var2);
                if (af1VarM != null) {
                    af1Var = af1VarM;
                } else {
                    continue;
                }
            } else {
                af1Var = af1Var2;
            }
            Object objJ = f21Var.J(af1Var, i, andIncrement, mbaVar);
            af1 af1Var3 = af1Var;
            if (objJ == h21.m) {
                rlc rlcVar = mbaVar instanceof rlc ? (rlc) mbaVar : null;
                if (rlcVar != null) {
                    rlcVar.a(af1Var3, i);
                }
            } else if (objJ == h21.o) {
                if (andIncrement < f21Var.t()) {
                    af1Var3.a();
                }
                af1Var2 = af1Var3;
            } else {
                if (objJ == h21.n) {
                    js.o("unexpected");
                    return null;
                }
                af1Var3.a();
                ((lba) mbaVar).e = objJ;
            }
            return u8c.a;
        }
        ((lba) mbaVar).e = h21.l;
        return u8c.a;
    }
}
