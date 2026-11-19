package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z84 extends AtomicInteger implements x94, kcb {
    public static final y84[] R = new y84[0];
    public static final y84[] S = new y84[0];
    public final gh0 H;
    public volatile boolean I;
    public final AtomicReference J;
    public final AtomicLong K;
    public kcb L;
    public long M;
    public long N;
    public int O;
    public int P;
    public final int Q;
    public final x94 a;
    public final ox5 b;
    public final byte c;
    public final int d;
    public volatile hqa e;
    public volatile boolean f;

    public z84(x94 x94Var, int i) {
        ox5 ox5Var = qri.b;
        this.H = new gh0();
        AtomicReference atomicReference = new AtomicReference();
        this.J = atomicReference;
        this.K = new AtomicLong();
        this.a = x94Var;
        this.b = ox5Var;
        this.c = (byte) 3;
        this.d = i;
        this.Q = 1;
        atomicReference.lazySet(R);
    }

    public final boolean a() {
        if (this.I) {
            hqa hqaVar = this.e;
            if (hqaVar != null) {
                hqaVar.clear();
                return true;
            }
        } else {
            if (this.H.get() == null) {
                return false;
            }
            hqa hqaVar2 = this.e;
            if (hqaVar2 != null) {
                hqaVar2.clear();
            }
            gh0 gh0Var = this.H;
            gh0Var.getClass();
            Throwable thB = ft3.b(gh0Var);
            if (thB != ft3.a) {
                this.a.onError(thB);
            }
        }
        return true;
    }

    public final void b() {
        if (getAndIncrement() == 0) {
            e();
        }
    }

    @Override // defpackage.x94
    public final void c(kcb kcbVar) {
        if (mcb.d(this.L, kcbVar)) {
            this.L = kcbVar;
            this.a.c(this);
            if (this.I) {
                return;
            }
            byte b = this.c;
            if (b == 2147483647) {
                kcbVar.request(Long.MAX_VALUE);
            } else {
                kcbVar.request(b);
            }
        }
    }

    @Override // defpackage.kcb
    public final void cancel() {
        hqa hqaVar;
        y84[] y84VarArr;
        if (this.I) {
            return;
        }
        this.I = true;
        this.L.cancel();
        AtomicReference atomicReference = this.J;
        y84[] y84VarArr2 = (y84[]) atomicReference.get();
        y84[] y84VarArr3 = S;
        if (y84VarArr2 != y84VarArr3 && (y84VarArr = (y84[]) atomicReference.getAndSet(y84VarArr3)) != y84VarArr3) {
            for (y84 y84Var : y84VarArr) {
                y84Var.getClass();
                mcb.a(y84Var);
            }
            gh0 gh0Var = this.H;
            gh0Var.getClass();
            Throwable thB = ft3.b(gh0Var);
            if (thB != null && thB != ft3.a) {
                aq2.e0(thB);
            }
        }
        if (getAndIncrement() != 0 || (hqaVar = this.e) == null) {
            return;
        }
        hqaVar.clear();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016b  */
    /* JADX WARN: Code duplicated, block: B:104:0x016f  */
    /* JADX WARN: Code duplicated, block: B:119:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0169 A[EDGE_INSN: B:139:0x0169->B:101:0x0169 BREAK  A[LOOP:3: B:59:0x00cf->B:105:0x0170], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x0126 A[EDGE_INSN: B:148:0x0126->B:80:0x0126 BREAK  A[LOOP:5: B:69:0x00eb->B:75:0x00fe], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fe A[LOOP:5: B:69:0x00eb->B:75:0x00fe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x012c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0135  */
    /* JADX WARN: Code duplicated, block: B:86:0x013f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0161  */
    public final void e() {
        boolean z;
        long j;
        long j2;
        boolean z2;
        long j3;
        int i;
        boolean z3;
        int i2;
        y84 y84Var;
        Object objPoll;
        iqa iqaVar;
        boolean z4;
        Object obj;
        x94 x94Var = this.a;
        int iAddAndGet = 1;
        while (!a()) {
            hqa hqaVar = this.e;
            long jAddAndGet = this.K.get();
            boolean z5 = jAddAndGet == Long.MAX_VALUE;
            long j4 = 0;
            if (hqaVar != null) {
                j = 0;
                do {
                    long j5 = 0;
                    obj = null;
                    while (true) {
                        if (jAddAndGet == 0) {
                            z = true;
                            break;
                        }
                        z = true;
                        Object objPoll2 = hqaVar.poll();
                        if (a()) {
                            return;
                        }
                        if (objPoll2 == null) {
                            obj = objPoll2;
                            break;
                        }
                        x94Var.onNext(objPoll2);
                        j++;
                        j5++;
                        jAddAndGet--;
                        obj = objPoll2;
                    }
                    if (j5 != 0) {
                        jAddAndGet = z5 ? Long.MAX_VALUE : this.K.addAndGet(-j5);
                    }
                    if (jAddAndGet == 0) {
                        break;
                    }
                } while (obj != null);
            } else {
                z = true;
                j = 0;
            }
            boolean z6 = this.f;
            hqa hqaVar2 = this.e;
            y84[] y84VarArr = (y84[]) this.J.get();
            int length = y84VarArr.length;
            if (z6 && ((hqaVar2 == null || hqaVar2.isEmpty()) && length == 0)) {
                gh0 gh0Var = this.H;
                gh0Var.getClass();
                Throwable thB = ft3.b(gh0Var);
                if (thB != ft3.a) {
                    if (thB == null) {
                        x94Var.onComplete();
                        return;
                    } else {
                        x94Var.onError(thB);
                        return;
                    }
                }
                return;
            }
            if (length != 0) {
                long j6 = this.N;
                int i3 = this.O;
                if (length > i3) {
                    j3 = 1;
                    if (y84VarArr[i3].a != j6) {
                    }
                    i = i3;
                    z3 = false;
                    i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            y84VarArr = y84VarArr;
                            j2 = j4;
                            break;
                        }
                        if (a()) {
                            return;
                        }
                        y84Var = y84VarArr[i];
                        objPoll = null;
                        while (!a()) {
                            iqaVar = y84Var.f;
                            if (iqaVar == null) {
                                y84VarArr = y84VarArr;
                                j2 = j4;
                            } else {
                                j2 = j4;
                                while (jAddAndGet != j2) {
                                    try {
                                        objPoll = iqaVar.poll();
                                        if (objPoll != null) {
                                            break;
                                        }
                                        x94Var.onNext(objPoll);
                                        if (!a()) {
                                            return;
                                        }
                                        jAddAndGet -= j3;
                                        j4 += j3;
                                    } catch (Throwable th) {
                                        e3i.g(th);
                                        mcb.a(y84Var);
                                        gh0 gh0Var2 = this.H;
                                        gh0Var2.getClass();
                                        ft3.a(gh0Var2, th);
                                        this.L.cancel();
                                        if (a()) {
                                            return;
                                        }
                                        g(y84Var);
                                        i2++;
                                        y84VarArr = y84VarArr;
                                        z3 = z;
                                    }
                                }
                                if (j4 != j2) {
                                    if (z5) {
                                        jAddAndGet = Long.MAX_VALUE;
                                    } else {
                                        jAddAndGet = this.K.addAndGet(-j4);
                                    }
                                    y84Var.b(j4);
                                } else {
                                    y84VarArr = y84VarArr;
                                }
                                if (jAddAndGet == j2 && objPoll != null) {
                                    y84VarArr = y84VarArr;
                                    j4 = j2;
                                }
                            }
                            z4 = y84Var.e;
                            iqa iqaVar2 = y84Var.f;
                            if (z4 && (iqaVar2 == null || iqaVar2.isEmpty())) {
                                g(y84Var);
                                if (!a()) {
                                    return;
                                }
                                j += j3;
                                z3 = z;
                            }
                            if (jAddAndGet == j2) {
                                break;
                            }
                            i++;
                            if (i == length) {
                                i = 0;
                            }
                            i2++;
                            y84VarArr = y84VarArr;
                            j4 = j2;
                        }
                        return;
                    }
                    z2 = z3;
                    this.O = i;
                    this.N = y84VarArr[i].a;
                } else {
                    j3 = 1;
                    i3 = 0;
                }
                for (int i4 = 0; i4 < length && y84VarArr[i3].a != j6; i4++) {
                    i3++;
                    if (i3 == length) {
                        i3 = 0;
                    }
                }
                this.O = i3;
                this.N = y84VarArr[i3].a;
                i = i3;
                z3 = false;
                i2 = 0;
                while (true) {
                    if (i2 < length) {
                        y84VarArr = y84VarArr;
                        j2 = j4;
                        break;
                    }
                    if (a()) {
                        y84Var = y84VarArr[i];
                        objPoll = null;
                        while (!a()) {
                            iqaVar = y84Var.f;
                            if (iqaVar == null) {
                                y84VarArr = y84VarArr;
                                j2 = j4;
                            } else {
                                j2 = j4;
                                while (jAddAndGet != j2) {
                                    objPoll = iqaVar.poll();
                                    if (objPoll != null) {
                                        break;
                                        break;
                                    }
                                    x94Var.onNext(objPoll);
                                    if (!a()) {
                                        return;
                                    }
                                    jAddAndGet -= j3;
                                    j4 += j3;
                                }
                                if (j4 != j2) {
                                    if (z5) {
                                        jAddAndGet = this.K.addAndGet(-j4);
                                    } else {
                                        jAddAndGet = Long.MAX_VALUE;
                                    }
                                    y84Var.b(j4);
                                } else {
                                    y84VarArr = y84VarArr;
                                }
                                if (jAddAndGet == j2) {
                                }
                            }
                            z4 = y84Var.e;
                            iqa iqaVar3 = y84Var.f;
                            if (z4) {
                                g(y84Var);
                                if (!a()) {
                                    return;
                                }
                                j += j3;
                                z3 = z;
                            }
                            if (jAddAndGet == j2) {
                                break;
                                break;
                            }
                            i++;
                            if (i == length) {
                                i = 0;
                            }
                            i2++;
                            y84VarArr = y84VarArr;
                            j4 = j2;
                        }
                        return;
                    }
                    return;
                }
                z2 = z3;
                this.O = i;
                this.N = y84VarArr[i].a;
            } else {
                j2 = 0;
                z2 = false;
            }
            long j7 = j;
            if (j7 != j2 && !this.I) {
                this.L.request(j7);
            }
            if (!z2 && (iAddAndGet = addAndGet(-iAddAndGet)) == 0) {
                return;
            }
        }
    }

    public final hqa f() {
        hqa v2bVar = this.e;
        if (v2bVar == null) {
            v2bVar = this.c == 2147483647 ? new v2b(this.d) : new u2b(this.c);
            this.e = v2bVar;
        }
        return v2bVar;
    }

    public final void g(y84 y84Var) {
        AtomicReference atomicReference;
        y84[] y84VarArr;
        y84[] y84VarArr2;
        do {
            atomicReference = this.J;
            y84VarArr = (y84[]) atomicReference.get();
            int length = y84VarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (y84VarArr[i] == y84Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                y84VarArr2 = R;
            } else {
                y84[] y84VarArr3 = new y84[length - 1];
                System.arraycopy(y84VarArr, 0, y84VarArr3, 0, i);
                System.arraycopy(y84VarArr, i + 1, y84VarArr3, i, (length - i) - 1);
                y84VarArr2 = y84VarArr3;
            }
        } while (!c22.n(atomicReference, y84VarArr, y84VarArr2));
    }

    @Override // defpackage.x94
    public final void onComplete() {
        if (this.f) {
            return;
        }
        this.f = true;
        b();
    }

    @Override // defpackage.x94
    public final void onError(Throwable th) {
        if (this.f) {
            aq2.e0(th);
            return;
        }
        gh0 gh0Var = this.H;
        gh0Var.getClass();
        if (!ft3.a(gh0Var, th)) {
            aq2.e0(th);
            return;
        }
        this.f = true;
        for (y84 y84Var : (y84[]) this.J.getAndSet(S)) {
            y84Var.getClass();
            mcb.a(y84Var);
        }
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.x94
    public final void onNext(Object obj) {
        if (this.f) {
            return;
        }
        try {
            this.b.getClass();
            t21.N(obj, "The mapper returned a null Publisher");
            b69 b69Var = (b69) obj;
            if (b69Var instanceof Callable) {
                try {
                    Object objCall = ((Callable) b69Var).call();
                    if (objCall == null) {
                        if (this.c == 2147483647 || this.I) {
                            return;
                        }
                        int i = this.P + 1;
                        this.P = i;
                        int i2 = this.Q;
                        if (i == i2) {
                            this.P = 0;
                            this.L.request(i2);
                            return;
                        }
                        return;
                    }
                    if (get() == 0 && compareAndSet(0, 1)) {
                        long j = this.K.get();
                        hqa hqaVarF = this.e;
                        if (j == 0 || !(hqaVarF == null || hqaVarF.isEmpty())) {
                            if (hqaVarF == null) {
                                hqaVarF = f();
                            }
                            if (!hqaVarF.offer(objCall)) {
                                onError(new IllegalStateException("Scalar queue full?!"));
                                return;
                            }
                        } else {
                            this.a.onNext(objCall);
                            if (j != Long.MAX_VALUE) {
                                this.K.decrementAndGet();
                            }
                            if (this.c != 2147483647 && !this.I) {
                                int i3 = this.P + 1;
                                this.P = i3;
                                int i4 = this.Q;
                                if (i3 == i4) {
                                    this.P = 0;
                                    this.L.request(i4);
                                }
                            }
                        }
                        if (decrementAndGet() == 0) {
                            return;
                        }
                    } else if (!f().offer(objCall)) {
                        onError(new IllegalStateException("Scalar queue full?!"));
                        return;
                    } else if (getAndIncrement() != 0) {
                        return;
                    }
                    e();
                    return;
                } catch (Throwable th) {
                    e3i.g(th);
                    gh0 gh0Var = this.H;
                    gh0Var.getClass();
                    ft3.a(gh0Var, th);
                    b();
                    return;
                }
            }
            long j2 = this.M;
            this.M = 1 + j2;
            y84 y84Var = new y84(this, j2);
            AtomicReference atomicReference = this.J;
            while (true) {
                y84[] y84VarArr = (y84[]) atomicReference.get();
                if (y84VarArr == S) {
                    mcb.a(y84Var);
                    return;
                }
                int length = y84VarArr.length;
                y84[] y84VarArr2 = new y84[length + 1];
                System.arraycopy(y84VarArr, 0, y84VarArr2, 0, length);
                y84VarArr2[length] = y84Var;
                do {
                    if (atomicReference.compareAndSet(y84VarArr, y84VarArr2)) {
                        b69Var.a(y84Var);
                        return;
                    }
                } while (atomicReference.get() == y84VarArr);
            }
        } catch (Throwable th2) {
            e3i.g(th2);
            this.L.cancel();
            onError(th2);
        }
    }

    @Override // defpackage.kcb
    public final void request(long j) {
        if (mcb.c(j)) {
            fu6.f(this.K, j);
            b();
        }
    }
}
