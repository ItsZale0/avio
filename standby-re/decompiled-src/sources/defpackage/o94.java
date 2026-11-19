package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o94 extends m94 {
    public final x94 N;

    public o94(x94 x94Var, r4a r4aVar, int i) {
        super(r4aVar, i);
        this.N = x94Var;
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
        x94 x94Var = this.N;
        iqa iqaVar = this.f;
        long j = this.L;
        int iAddAndGet = 1;
        while (true) {
            long jAddAndGet = this.d.get();
            while (j != jAddAndGet) {
                boolean z = this.I;
                try {
                    Object objPoll = iqaVar.poll();
                    boolean z2 = objPoll == null;
                    if (!a(z, z2, x94Var)) {
                        if (z2) {
                            break;
                        }
                        x94Var.onNext(objPoll);
                        j++;
                        if (j == this.c) {
                            if (jAddAndGet != Long.MAX_VALUE) {
                                jAddAndGet = this.d.addAndGet(-j);
                            }
                            this.e.request(j);
                            j = 0;
                        }
                    } else {
                        return;
                    }
                } catch (Throwable th) {
                    e3i.g(th);
                    this.H = true;
                    this.e.cancel();
                    iqaVar.clear();
                    x94Var.onError(th);
                    this.a.a();
                    return;
                }
            }
            if (j == jAddAndGet && a(this.I, iqaVar.isEmpty(), x94Var)) {
                return;
            }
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

    @Override // defpackage.m94
    public final void g() {
        int iAddAndGet = 1;
        while (!this.H) {
            boolean z = this.I;
            this.N.onNext(null);
            if (z) {
                this.H = true;
                Throwable th = this.J;
                x94 x94Var = this.N;
                if (th != null) {
                    x94Var.onError(th);
                } else {
                    x94Var.onComplete();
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
        x94 x94Var = this.N;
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
                        x94Var.onComplete();
                        this.a.a();
                        return;
                    }
                    x94Var.onNext(objPoll);
                    j++;
                } catch (Throwable th) {
                    e3i.g(th);
                    this.H = true;
                    this.e.cancel();
                    x94Var.onError(th);
                    this.a.a();
                    return;
                }
            }
            if (this.H) {
                return;
            }
            if (iqaVar.isEmpty()) {
                this.H = true;
                x94Var.onComplete();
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
            long j = this.L + 1;
            if (j == this.c) {
                this.L = 0L;
                this.e.request(j);
                return objPoll;
            }
            this.L = j;
        }
        return objPoll;
    }
}
