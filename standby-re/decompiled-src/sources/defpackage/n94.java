package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n94 extends m94 {
    public final f62 N;
    public long O;

    public n94(f62 f62Var, r4a r4aVar, int i) {
        super(r4aVar, i);
        this.N = f62Var;
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.e, kcbVar)) {
            this.e = kcbVar;
            if (kcbVar instanceof z89) {
                z89 z89Var = (z89) kcbVar;
                int iE = z89Var.e(7);
                if (iE == 1) {
                    this.K = (byte) 1;
                    this.f = z89Var;
                    this.I = true;
                    this.N.c(this);
                    return;
                }
                if (iE == 2) {
                    this.K = (byte) 2;
                    this.f = z89Var;
                    this.N.c(this);
                    kcbVar.request(this.b);
                    return;
                }
            }
            this.f = new u2b(this.b);
            this.N.c(this);
            kcbVar.request(this.b);
        }
    }

    @Override // defpackage.m94
    public final void f() {
        f62 f62Var = this.N;
        iqa iqaVar = this.f;
        long j = this.L;
        long j2 = this.O;
        int iAddAndGet = 1;
        while (true) {
            long j3 = this.d.get();
            while (j != j3) {
                boolean z = this.I;
                try {
                    Object objPoll = iqaVar.poll();
                    boolean z2 = objPoll == null;
                    if (!a(z, z2, f62Var)) {
                        if (z2) {
                            break;
                        }
                        if (f62Var.d(objPoll)) {
                            j++;
                        }
                        j2++;
                        if (j2 == this.c) {
                            this.e.request(j2);
                            j2 = 0;
                        }
                    } else {
                        return;
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    this.H = true;
                    this.e.cancel();
                    iqaVar.clear();
                    f62Var.onError(th);
                    this.a.a();
                    return;
                }
            }
            if (j == j3 && a(this.I, iqaVar.isEmpty(), f62Var)) {
                return;
            }
            int i = get();
            if (iAddAndGet == i) {
                this.L = j;
                this.O = j2;
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            } else {
                iAddAndGet = i;
            }
        }
    }

    @Override // defpackage.m94
    public final void g() {
        int iAddAndGet = 1;
        while (!this.H) {
            boolean z = this.I;
            this.N.onNext(null);
            if (z) {
                this.H = true;
                Throwable th = this.J;
                f62 f62Var = this.N;
                if (th != null) {
                    f62Var.onError(th);
                } else {
                    f62Var.onComplete();
                }
                this.a.a();
                return;
            }
            iAddAndGet = addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
        }
    }

    @Override // defpackage.m94
    public final void h() {
        f62 f62Var = this.N;
        iqa iqaVar = this.f;
        long j = this.L;
        int iAddAndGet = 1;
        while (true) {
            long j2 = this.d.get();
            while (j != j2) {
                try {
                    Object objPoll = iqaVar.poll();
                    if (this.H) {
                        return;
                    }
                    if (objPoll == null) {
                        this.H = true;
                        f62Var.onComplete();
                        this.a.a();
                        return;
                    } else if (f62Var.d(objPoll)) {
                        j++;
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    this.H = true;
                    this.e.cancel();
                    f62Var.onError(th);
                    this.a.a();
                    return;
                }
            }
            if (this.H) {
                return;
            }
            if (iqaVar.isEmpty()) {
                this.H = true;
                f62Var.onComplete();
                this.a.a();
                return;
            } else {
                int i = get();
                if (iAddAndGet == i) {
                    this.L = j;
                    iAddAndGet = addAndGet(-iAddAndGet);
                    if (iAddAndGet == 0) {
                        return;
                    }
                } else {
                    iAddAndGet = i;
                }
            }
        }
    }

    @Override // defpackage.iqa
    public final Object poll() {
        Object objPoll = this.f.poll();
        if (objPoll != null && this.K != 1) {
            long j = this.O + 1;
            if (j == this.c) {
                this.O = 0L;
                this.e.request(j);
                return objPoll;
            }
            this.O = j;
        }
        return objPoll;
    }
}
