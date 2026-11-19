package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bs9 extends fu6 {
    public final es9 k;
    public long l;
    public final /* synthetic */ uq6 m;

    public bs9(uq6 uq6Var, es9 es9Var) {
        this.m = uq6Var;
        this.k = es9Var;
    }

    @Override // defpackage.fu6
    public final void b0(long j) {
        if (this.m.o.f == null) {
            synchronized (this.m.i) {
                if (this.m.o.f == null) {
                    es9 es9Var = this.k;
                    if (!es9Var.b) {
                        long j2 = this.l + j;
                        this.l = j2;
                        uq6 uq6Var = this.m;
                        long j3 = uq6Var.t;
                        if (j2 <= j3) {
                            return;
                        }
                        if (j2 > uq6Var.k) {
                            es9Var.c = true;
                        } else {
                            long jAddAndGet = ((AtomicLong) uq6Var.j.a).addAndGet(j2 - j3);
                            uq6 uq6Var2 = this.m;
                            uq6Var2.t = this.l;
                            if (jAddAndGet > uq6Var2.l) {
                                this.k.c = true;
                            }
                            uq6Var = uq6Var2;
                        }
                        es9 es9Var2 = this.k;
                        sr9 sr9VarN = es9Var2.c ? uq6Var.n(es9Var2) : null;
                        if (sr9VarN != null) {
                            sr9VarN.run();
                        }
                    }
                }
            }
        }
    }
}
