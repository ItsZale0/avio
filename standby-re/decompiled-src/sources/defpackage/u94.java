package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u94 extends AtomicInteger implements x94, w93 {
    public static final t94[] J = new t94[0];
    public static final t94[] K = new t94[0];
    public int H;
    public volatile iqa I;
    public final AtomicReference a;
    public final int b;
    public volatile Serializable f;
    public final AtomicReference e = new AtomicReference();
    public final AtomicReference c = new AtomicReference(J);
    public final AtomicBoolean d = new AtomicBoolean();

    public u94(AtomicReference atomicReference, int i) {
        this.a = atomicReference;
        this.b = i;
    }

    @Override // defpackage.w93
    public final void a() {
        AtomicReference atomicReference = this.c;
        Object obj = atomicReference.get();
        Object obj2 = K;
        if (obj == obj2 || ((t94[]) atomicReference.getAndSet(obj2)) == obj2) {
            return;
        }
        c22.j(this.a, this);
        mcb.a(this.e);
    }

    public final boolean b(Object obj, boolean z) {
        int i = 0;
        if (obj != null) {
            no7 no7Var = no7.a;
            t94[] t94VarArr = K;
            AtomicReference atomicReference = this.c;
            AtomicReference atomicReference2 = this.a;
            if (obj != no7Var) {
                Throwable th = ((mo7) obj).a;
                while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                }
                t94[] t94VarArr2 = (t94[]) atomicReference.getAndSet(t94VarArr);
                if (t94VarArr2.length == 0) {
                    aq2.e0(th);
                    return true;
                }
                int length = t94VarArr2.length;
                while (i < length) {
                    t94VarArr2[i].a.onError(th);
                    i++;
                }
            } else if (z) {
                while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                }
                t94[] t94VarArr3 = (t94[]) atomicReference.getAndSet(t94VarArr);
                int length2 = t94VarArr3.length;
                while (i < length2) {
                    t94VarArr3[i].a.onComplete();
                    i++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.b(this.e, kcbVar)) {
            if (kcbVar instanceof z89) {
                z89 z89Var = (z89) kcbVar;
                int iE = z89Var.e(7);
                if (iE == 1) {
                    this.H = iE;
                    this.I = z89Var;
                    this.f = no7.a;
                    e();
                    return;
                }
                if (iE == 2) {
                    this.H = iE;
                    this.I = z89Var;
                    kcbVar.request(this.b);
                    return;
                }
            }
            this.I = new u2b(this.b);
            kcbVar.request(this.b);
        }
    }

    public final void e() {
        boolean z;
        Object objPoll;
        t94[] t94VarArr;
        Object objPoll2;
        if (getAndIncrement() != 0) {
            return;
        }
        AtomicReference atomicReference = this.c;
        boolean z2 = true;
        t94[] t94VarArr2 = (t94[]) atomicReference.get();
        int iAddAndGet = 1;
        while (true) {
            Object obj = this.f;
            iqa iqaVar = this.I;
            boolean z3 = (iqaVar == null || iqaVar.isEmpty()) ? z2 : false;
            if (b(obj, z3)) {
                return;
            }
            if (z3) {
                z = z2;
            } else {
                int length = t94VarArr2.length;
                int i = 0;
                long jMin = Long.MAX_VALUE;
                for (t94 t94Var : t94VarArr2) {
                    long j = t94Var.get();
                    if (j != Long.MIN_VALUE) {
                        jMin = Math.min(jMin, j - t94Var.c);
                    } else {
                        i++;
                    }
                }
                long j2 = 1;
                if (length == i) {
                    Object obj2 = this.f;
                    try {
                        objPoll = iqaVar.poll();
                    } catch (Throwable th) {
                        e3i.g(th);
                        ((kcb) this.e.get()).cancel();
                        mo7 mo7Var = new mo7(th);
                        this.f = mo7Var;
                        obj2 = mo7Var;
                        objPoll = null;
                    }
                    if (b(obj2, objPoll == null ? z2 : false)) {
                        return;
                    }
                    if (this.H != z2) {
                        ((kcb) this.e.get()).request(1L);
                    }
                    z = z2;
                    t94VarArr = t94VarArr2;
                } else {
                    int i2 = 0;
                    while (true) {
                        long j3 = i2;
                        if (j3 < jMin) {
                            Object obj3 = this.f;
                            try {
                                objPoll2 = iqaVar.poll();
                            } catch (Throwable th2) {
                                e3i.g(th2);
                                ((kcb) this.e.get()).cancel();
                                mo7 mo7Var2 = new mo7(th2);
                                this.f = mo7Var2;
                                obj3 = mo7Var2;
                                objPoll2 = null;
                            }
                            boolean z4 = objPoll2 == null ? z2 : false;
                            if (b(obj3, z4)) {
                                return;
                            }
                            if (z4) {
                                z3 = z4;
                            } else {
                                int length2 = t94VarArr2.length;
                                int i3 = 0;
                                boolean z5 = false;
                                while (i3 < length2) {
                                    long j4 = j2;
                                    t94 t94Var2 = t94VarArr2[i3];
                                    long j5 = t94Var2.get();
                                    if (j5 != Long.MIN_VALUE) {
                                        if (j5 != Long.MAX_VALUE) {
                                            t94Var2.c += j4;
                                        }
                                        t94Var2.a.onNext(objPoll2);
                                    } else {
                                        z5 = true;
                                    }
                                    i3++;
                                    t94VarArr2 = t94VarArr2;
                                    j2 = j4;
                                }
                                t94[] t94VarArr3 = t94VarArr2;
                                long j6 = j2;
                                i2++;
                                t94[] t94VarArr4 = (t94[]) atomicReference.get();
                                if (z5 || t94VarArr4 != t94VarArr3) {
                                    if (i2 != 0 && this.H != 1) {
                                        ((kcb) this.e.get()).request(i2);
                                    }
                                    t94VarArr2 = t94VarArr4;
                                    z2 = true;
                                } else {
                                    t94VarArr2 = t94VarArr3;
                                    z3 = z4;
                                    j2 = j6;
                                    z2 = true;
                                }
                            }
                        }
                        t94VarArr = t94VarArr2;
                        if (i2 != 0) {
                            z = true;
                            if (this.H != 1) {
                                ((kcb) this.e.get()).request(j3);
                            }
                        } else {
                            z = true;
                        }
                        if (jMin == 0 || z3) {
                        }
                        z2 = z;
                    }
                }
                t94VarArr2 = t94VarArr;
                z2 = z;
            }
            iAddAndGet = addAndGet(-iAddAndGet);
            if (iAddAndGet == 0) {
                return;
            }
            t94VarArr2 = (t94[]) atomicReference.get();
            z2 = z;
        }
    }

    public final boolean f() {
        return this.c.get() == K;
    }

    public final void g(t94 t94Var) {
        AtomicReference atomicReference;
        t94[] t94VarArr;
        t94[] t94VarArr2;
        do {
            atomicReference = this.c;
            t94VarArr = (t94[]) atomicReference.get();
            int length = t94VarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (t94VarArr[i].equals(t94Var)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                t94VarArr2 = J;
            } else {
                t94[] t94VarArr3 = new t94[length - 1];
                System.arraycopy(t94VarArr, 0, t94VarArr3, 0, i);
                System.arraycopy(t94VarArr, i + 1, t94VarArr3, i, (length - i) - 1);
                t94VarArr2 = t94VarArr3;
            }
        } while (!c22.n(atomicReference, t94VarArr, t94VarArr2));
    }

    @Override // defpackage.x94
    public final void onComplete() {
        if (this.f == null) {
            this.f = no7.a;
            e();
        }
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        if (this.f != null) {
            aq2.e0(th);
        } else {
            this.f = new mo7(th);
            e();
        }
    }

    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.H != 0 || this.I.offer(obj)) {
            e();
        } else {
            onError(new a37("Prefetch queue is full?!"));
        }
    }
}
