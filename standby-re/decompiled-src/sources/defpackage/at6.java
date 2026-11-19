package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class at6 extends qs6 {
    public final ReferenceQueue H;

    public at6(ct6 ct6Var, int i) {
        super(ct6Var, i);
        this.H = new ReferenceQueue();
    }

    @Override // defpackage.qs6
    public final void c() {
        while (this.H.poll() != null) {
        }
    }

    @Override // defpackage.qs6
    public final void d() {
        ReferenceQueue referenceQueue = this.H;
        int i = 0;
        do {
            Object objPoll = referenceQueue.poll();
            if (objPoll == null) {
                return;
            }
            os6 os6Var = (os6) objPoll;
            ct6 ct6Var = this.a;
            ct6Var.getClass();
            int iB = os6Var.b();
            qs6 qs6VarB = ct6Var.b(iB);
            qs6VarB.lock();
            try {
                AtomicReferenceArray atomicReferenceArray = qs6VarB.e;
                int length = iB & (atomicReferenceArray.length() - 1);
                os6 os6Var2 = (os6) atomicReferenceArray.get(length);
                for (os6 os6VarA = os6Var2; os6VarA != null; os6VarA = os6VarA.a()) {
                    if (os6VarA == os6Var) {
                        qs6VarB.c++;
                        os6 os6VarG = qs6VarB.g(os6Var2, os6VarA);
                        int i2 = qs6VarB.b - 1;
                        atomicReferenceArray.set(length, os6VarG);
                        qs6VarB.b = i2;
                        break;
                    }
                }
                qs6VarB.unlock();
                i++;
            } catch (Throwable th) {
                qs6VarB.unlock();
                throw th;
            }
        } while (i != 16);
    }

    @Override // defpackage.qs6
    public final qs6 i() {
        return this;
    }
}
