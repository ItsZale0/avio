package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class so5 extends oj4 implements pi4 {
    public static final so5 a = new so5(3, to5.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object objE;
        u8c u8cVar;
        to5 to5Var = (to5) obj;
        mba mbaVar = (mba) obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = to5.a;
        do {
            objE = to5Var.E();
            boolean z = objE instanceof wa5;
            u8cVar = u8c.a;
            if (!z) {
                ((lba) mbaVar).e = u8cVar;
                return u8cVar;
            }
        } while (to5Var.S(objE) < 0);
        ((lba) mbaVar).c = jwe.U(to5Var, new oo5(to5Var, mbaVar));
        return u8cVar;
    }
}
