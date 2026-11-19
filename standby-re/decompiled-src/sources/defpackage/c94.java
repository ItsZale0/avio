package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c94 extends AtomicInteger implements x94, kcb {
    public final si4 H;
    public kcb J;
    public volatile boolean K;
    public final x94 a;
    public final int b = Integer.MAX_VALUE;
    public final AtomicLong c = new AtomicLong();
    public final y12 d = new y12();
    public final gh0 f = new gh0();
    public final AtomicInteger e = new AtomicInteger(1);
    public final AtomicReference I = new AtomicReference();

    public c94(x94 x94Var, si4 si4Var) {
        this.a = x94Var;
        this.H = si4Var;
    }

    public final void a() {
        v2b v2bVar = (v2b) this.I.get();
        if (v2bVar != null) {
            v2bVar.clear();
        }
    }

    public final void b() {
        if (getAndIncrement() == 0) {
            e();
        }
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.J, kcbVar)) {
            this.J = kcbVar;
            this.a.c(this);
            int i = this.b;
            if (i == Integer.MAX_VALUE) {
                kcbVar.request(Long.MAX_VALUE);
            } else {
                kcbVar.request(i);
            }
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        this.K = true;
        this.J.cancel();
        this.d.a();
    }

    public final void e() {
        x94 x94Var = this.a;
        AtomicInteger atomicInteger = this.e;
        AtomicReference atomicReference = this.I;
        int iAddAndGet = 1;
        do {
            long j = this.c.get();
            long j2 = 0;
            while (true) {
                if (j2 == j) {
                    break;
                }
                if (this.K) {
                    a();
                    return;
                }
                if (((Throwable) this.f.get()) != null) {
                    gh0 gh0Var = this.f;
                    gh0Var.getClass();
                    Throwable thB = ft3.b(gh0Var);
                    a();
                    x94Var.onError(thB);
                    return;
                }
                boolean z = atomicInteger.get() == 0;
                v2b v2bVar = (v2b) atomicReference.get();
                Object objPoll = v2bVar != null ? v2bVar.poll() : null;
                boolean z2 = objPoll == null;
                if (!z || !z2) {
                    if (z2) {
                        break;
                    }
                    x94Var.onNext(objPoll);
                    j2++;
                } else {
                    gh0 gh0Var2 = this.f;
                    gh0Var2.getClass();
                    Throwable thB2 = ft3.b(gh0Var2);
                    if (thB2 != null) {
                        x94Var.onError(thB2);
                        return;
                    } else {
                        x94Var.onComplete();
                        return;
                    }
                }
            }
            if (j2 == j) {
                if (this.K) {
                    a();
                    return;
                }
                if (((Throwable) this.f.get()) != null) {
                    gh0 gh0Var3 = this.f;
                    gh0Var3.getClass();
                    Throwable thB3 = ft3.b(gh0Var3);
                    a();
                    x94Var.onError(thB3);
                    return;
                }
                boolean z3 = atomicInteger.get() == 0;
                v2b v2bVar2 = (v2b) atomicReference.get();
                boolean z4 = v2bVar2 == null || v2bVar2.isEmpty();
                if (z3 && z4) {
                    gh0 gh0Var4 = this.f;
                    gh0Var4.getClass();
                    Throwable thB4 = ft3.b(gh0Var4);
                    if (thB4 != null) {
                        x94Var.onError(thB4);
                        return;
                    } else {
                        x94Var.onComplete();
                        return;
                    }
                }
            }
            if (j2 != 0) {
                fu6.c0(this.c, j2);
                if (this.b != Integer.MAX_VALUE) {
                    this.J.request(j2);
                }
            }
            iAddAndGet = addAndGet(-iAddAndGet);
        } while (iAddAndGet != 0);
    }

    @Override // defpackage.x94
    public final void onComplete() {
        this.e.decrementAndGet();
        b();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        this.e.decrementAndGet();
        gh0 gh0Var = this.f;
        gh0Var.getClass();
        if (!ft3.a(gh0Var, th)) {
            aq2.e0(th);
        } else {
            this.d.a();
            b();
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        try {
            Object objApply = this.H.apply(obj);
            t21.N(objApply, "The mapper returned a null MaybeSource");
            bv6 bv6Var = (bv6) objApply;
            this.e.getAndIncrement();
            b94 b94Var = new b94(this, (byte) 0);
            if (this.K || !this.d.c(b94Var)) {
                return;
            }
            bv6Var.b(b94Var);
        } catch (Throwable th) {
            e3i.g(th);
            this.J.cancel();
            onError(th);
        }
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j)) {
            fu6.f(this.c, j);
            b();
        }
    }
}
