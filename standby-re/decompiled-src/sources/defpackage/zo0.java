package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zo0 extends jo5 {
    public static final /* synthetic */ long I = yu0.a.objectFieldOffset(zo0.class.getDeclaredField("_disposer$volatile"));
    public final /* synthetic */ bp0 H;
    private volatile /* synthetic */ Object _disposer$volatile;
    public final qc1 e;
    public da3 f;

    public zo0(bp0 bp0Var, qc1 qc1Var) {
        this.H = bp0Var;
        this.e = qc1Var;
    }

    @Override // defpackage.jo5
    public final void m(Throwable th) throws d93 {
        qc1 qc1Var = this.e;
        if (th != null) {
            hh0 hh0VarF = qc1Var.F(new cx1(th, false), null);
            if (hh0VarF != null) {
                qc1Var.p(hh0VarF);
                ap0 ap0Var = (ap0) yu0.a.getObjectVolatile(this, I);
                if (ap0Var != null) {
                    ap0Var.a();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = bp0.b;
        bp0 bp0Var = this.H;
        if (atomicIntegerFieldUpdater.decrementAndGet(bp0Var) == 0) {
            dz2[] dz2VarArr = bp0Var.a;
            ArrayList arrayList = new ArrayList(dz2VarArr.length);
            for (dz2 dz2Var : dz2VarArr) {
                arrayList.add(dz2Var.getCompleted());
            }
            qc1Var.resumeWith(arrayList);
        }
    }
}
