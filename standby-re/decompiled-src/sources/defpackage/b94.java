package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b94 extends AtomicReference implements xv6, w93, ww1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ AtomicInteger b;

    public /* synthetic */ b94(AtomicInteger atomicInteger, byte b) {
        this.a = b;
        this.b = atomicInteger;
    }

    @Override // defpackage.w93
    public final void a() {
        switch (this.a) {
            case 0:
                ea3.b(this);
                break;
            default:
                ea3.b(this);
                break;
        }
    }

    @Override // defpackage.xv6
    public final void b(w93 w93Var) {
        switch (this.a) {
            case 0:
                ea3.e(this, w93Var);
                break;
            default:
                ea3.e(this, w93Var);
                break;
        }
    }

    @Override // defpackage.xv6
    public final void onComplete() {
        byte b = this.a;
        AtomicInteger atomicInteger = this.b;
        switch (b) {
            case 0:
                c94 c94Var = (c94) atomicInteger;
                int i = c94Var.b;
                AtomicInteger atomicInteger2 = c94Var.e;
                c94Var.d.b(this);
                if (c94Var.get() == 0) {
                    if (c94Var.compareAndSet(0, 1)) {
                        boolean z = atomicInteger2.decrementAndGet() == 0;
                        v2b v2bVar = (v2b) c94Var.I.get();
                        if (z && (v2bVar == null || v2bVar.isEmpty())) {
                            gh0 gh0Var = c94Var.f;
                            gh0Var.getClass();
                            Throwable thB = ft3.b(gh0Var);
                            x94 x94Var = c94Var.a;
                            if (thB == null) {
                                x94Var.onComplete();
                            } else {
                                x94Var.onError(thB);
                            }
                        } else {
                            if (i != Integer.MAX_VALUE) {
                                c94Var.J.request(1L);
                            }
                            if (c94Var.decrementAndGet() != 0) {
                                c94Var.e();
                            }
                        }
                    }
                }
                atomicInteger2.decrementAndGet();
                if (i != Integer.MAX_VALUE) {
                    c94Var.J.request(1L);
                }
                c94Var.b();
                break;
            default:
                nq7 nq7Var = (nq7) atomicInteger;
                nq7Var.d.b(this);
                nq7Var.onComplete();
                break;
        }
    }

    @Override // defpackage.xv6
    public final void onError(Throwable th) {
        byte b = this.a;
        AtomicInteger atomicInteger = this.b;
        switch (b) {
            case 0:
                c94 c94Var = (c94) atomicInteger;
                y12 y12Var = c94Var.d;
                y12Var.b(this);
                gh0 gh0Var = c94Var.f;
                gh0Var.getClass();
                if (!ft3.a(gh0Var, th)) {
                    aq2.e0(th);
                } else {
                    c94Var.J.cancel();
                    y12Var.a();
                    c94Var.e.decrementAndGet();
                    c94Var.b();
                }
                break;
            default:
                nq7 nq7Var = (nq7) atomicInteger;
                nq7Var.d.b(this);
                nq7Var.onError(th);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0093  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa A[EDGE_INSN: B:64:0x00aa->B:45:0x00aa BREAK  A[LOOP:1: B:41:0x0095->B:66:?], SYNTHETIC] */
    @Override // defpackage.xv6
    public final void onSuccess(Object obj) {
        AtomicReference atomicReference;
        v2b v2bVar;
        v2b v2bVar2;
        c94 c94Var = (c94) this.b;
        c94Var.d.b(this);
        if (c94Var.get() == 0) {
            if (c94Var.compareAndSet(0, 1)) {
                boolean z = c94Var.e.decrementAndGet() == 0;
                if (c94Var.c.get() != 0) {
                    c94Var.a.onNext(obj);
                    v2b v2bVar3 = (v2b) c94Var.I.get();
                    if (z && (v2bVar3 == null || v2bVar3.isEmpty())) {
                        gh0 gh0Var = c94Var.f;
                        gh0Var.getClass();
                        Throwable thB = ft3.b(gh0Var);
                        x94 x94Var = c94Var.a;
                        if (thB != null) {
                            x94Var.onError(thB);
                            return;
                        } else {
                            x94Var.onComplete();
                            return;
                        }
                    }
                    fu6.c0(c94Var.c, 1L);
                    if (c94Var.b != Integer.MAX_VALUE) {
                        c94Var.J.request(1L);
                    }
                } else {
                    AtomicReference atomicReference2 = c94Var.I;
                    do {
                        v2bVar2 = (v2b) atomicReference2.get();
                        if (v2bVar2 != null) {
                            break;
                        } else {
                            v2bVar2 = new v2b(c84.a);
                        }
                    } while (!c22.m(atomicReference2, v2bVar2));
                    synchronized (v2bVar2) {
                        v2bVar2.offer(obj);
                    }
                }
                if (c94Var.decrementAndGet() == 0) {
                    return;
                }
            } else {
                atomicReference = c94Var.I;
                do {
                    v2bVar = (v2b) atomicReference.get();
                    if (v2bVar == null) {
                        break;
                    } else {
                        v2bVar = new v2b(c84.a);
                    }
                } while (!c22.m(atomicReference, v2bVar));
                synchronized (v2bVar) {
                    v2bVar.offer(obj);
                }
                c94Var.e.decrementAndGet();
                if (c94Var.getAndIncrement() != 0) {
                    return;
                }
            }
        } else {
            atomicReference = c94Var.I;
            do {
                v2bVar = (v2b) atomicReference.get();
                if (v2bVar == null) {
                    break;
                    break;
                }
                v2bVar = new v2b(c84.a);
            } while (!c22.m(atomicReference, v2bVar));
            synchronized (v2bVar) {
                v2bVar.offer(obj);
                c94Var.e.decrementAndGet();
                if (c94Var.getAndIncrement() != 0) {
                    return;
                }
            }
        }
        c94Var.e();
    }
}
