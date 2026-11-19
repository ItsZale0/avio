package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class f21 implements je1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater H;
    public static final /* synthetic */ AtomicReferenceFieldUpdater I;
    public static final /* synthetic */ long J;
    public static final /* synthetic */ long K;
    public static final /* synthetic */ long L;
    public static final /* synthetic */ long M;
    public static final /* synthetic */ long N;
    public static final /* synthetic */ long O;
    public static final /* synthetic */ long P;
    public static final /* synthetic */ long Q;
    public static final /* synthetic */ long R;
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(f21.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicLongFieldUpdater e;
    public static final /* synthetic */ AtomicReferenceFieldUpdater f;
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = yu0.a;
        R = unsafe.objectFieldOffset(f21.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(f21.class, "receivers$volatile");
        P = unsafe.objectFieldOffset(f21.class.getDeclaredField("receivers$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(f21.class, "bufferEnd$volatile");
        K = unsafe.objectFieldOffset(f21.class.getDeclaredField("bufferEnd$volatile"));
        e = AtomicLongFieldUpdater.newUpdater(f21.class, "completedExpandBuffersAndPauseFlag$volatile");
        N = unsafe.objectFieldOffset(f21.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        f = AtomicReferenceFieldUpdater.newUpdater(f21.class, Object.class, "sendSegment$volatile");
        Q = unsafe.objectFieldOffset(f21.class.getDeclaredField("sendSegment$volatile"));
        H = AtomicReferenceFieldUpdater.newUpdater(f21.class, Object.class, "receiveSegment$volatile");
        O = unsafe.objectFieldOffset(f21.class.getDeclaredField("receiveSegment$volatile"));
        I = AtomicReferenceFieldUpdater.newUpdater(f21.class, Object.class, "bufferEndSegment$volatile");
        L = unsafe.objectFieldOffset(f21.class.getDeclaredField("bufferEndSegment$volatile"));
        J = unsafe.objectFieldOffset(f21.class.getDeclaredField("_closeCause$volatile"));
        M = unsafe.objectFieldOffset(f21.class.getDeclaredField("closeHandler$volatile"));
    }

    public f21(int i) {
        this.a = i;
        if (i < 0) {
            lac.d(dh2.k("Invalid channel capacity: ", i, ", should be >=0"));
            throw null;
        }
        af1 af1Var = h21.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = o();
        af1 af1Var2 = new af1(0L, null, this, 3);
        this.sendSegment$volatile = af1Var2;
        this.receiveSegment$volatile = af1Var2;
        if (A()) {
            af1Var2 = h21.a;
            af1Var2.getClass();
        }
        this.bufferEndSegment$volatile = af1Var2;
        this._closeCause$volatile = h21.s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object E(f21 f21Var, yc2 yc2Var) {
        d21 d21Var;
        af1 af1Var;
        if (yc2Var instanceof d21) {
            d21Var = (d21) yc2Var;
            int i = d21Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                d21Var.c = i - Integer.MIN_VALUE;
            } else {
                d21Var = new d21(f21Var, yc2Var);
            }
        } else {
            d21Var = new d21(f21Var, yc2Var);
        }
        d21 d21Var2 = d21Var;
        Object obj = d21Var2.a;
        int i2 = d21Var2.c;
        if (i2 != 0) {
            if (i2 == 1) {
                cdc.y0(obj);
                return ((ze1) obj).a;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj);
        af1 af1Var2 = (af1) yu0.a.getObjectVolatile(f21Var, O);
        while (!f21Var.x()) {
            long andIncrement = c.getAndIncrement(f21Var);
            long j = h21.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (af1Var2.d != j2) {
                af1 af1VarM = f21Var.m(j2, af1Var2);
                if (af1VarM != null) {
                    af1Var = af1VarM;
                } else {
                    continue;
                }
            } else {
                af1Var = af1Var2;
            }
            f21 f21Var2 = f21Var;
            Object objJ = f21Var2.J(af1Var, i3, andIncrement, null);
            if (objJ == h21.m) {
                js.o("unexpected");
                return null;
            }
            if (objJ != h21.o) {
                if (objJ != h21.n) {
                    af1Var.a();
                    return objJ;
                }
                d21Var2.c = 1;
                Object objF = f21Var2.F(af1Var, i3, andIncrement, d21Var2);
                ie2 ie2Var = ie2.a;
                return objF == ie2Var ? ie2Var : objF;
            }
            if (andIncrement < f21Var2.t()) {
                af1Var.a();
            }
            f21Var = f21Var2;
            af1Var2 = af1Var;
        }
        return new xe1(f21Var.p());
    }

    public final boolean A() {
        long jO = o();
        return jO == 0 || jO == Long.MAX_VALUE;
    }

    public final void B(long j, af1 af1Var) {
        af1 af1Var2;
        af1 af1Var3;
        while (af1Var.d < j && (af1Var3 = (af1) af1Var.c()) != null) {
            af1Var = af1Var3;
        }
        while (true) {
            if (!af1Var.d() || (af1Var2 = (af1) af1Var.c()) == null) {
                while (true) {
                    q9a q9aVar = (q9a) yu0.a.getObjectVolatile(this, L);
                    if (q9aVar.d >= af1Var.d) {
                        return;
                    }
                    if (!af1Var.j()) {
                        break;
                    }
                    if (vd2.p(this, q9aVar, af1Var)) {
                        if (q9aVar.f()) {
                            q9aVar.e();
                            return;
                        }
                        return;
                    } else if (af1Var.f()) {
                        af1Var.e();
                    }
                }
            } else {
                af1Var = af1Var2;
            }
        }
    }

    public final Object C(xc2 xc2Var, Object obj) {
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        qc1Var.resumeWith(new ar9(s()));
        Object objR = qc1Var.r();
        return objR == ie2.a ? objR : u8c.a;
    }

    public final void D(Object obj, qc1 qc1Var) {
        qc1Var.resumeWith(new ar9(s()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object F(af1 af1Var, int i, long j, yc2 yc2Var) {
        e21 e21Var;
        ze1 ze1Var;
        af1 af1Var2;
        if (yc2Var instanceof e21) {
            e21Var = (e21) yc2Var;
            int i2 = e21Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                e21Var.c = i2 - Integer.MIN_VALUE;
            } else {
                e21Var = new e21(this, yc2Var);
            }
        } else {
            e21Var = new e21(this, yc2Var);
        }
        Object objR = e21Var.a;
        int i3 = e21Var.c;
        if (i3 == 0) {
            cdc.y0(objR);
            e21Var.c = 1;
            qc1 qc1VarW = c87.w(c87.C(e21Var));
            try {
                cg9 cg9Var = new cg9(qc1VarW);
                Object objJ = J(af1Var, i, j, cg9Var);
                if (objJ != h21.m) {
                    if (objJ == h21.o) {
                        if (j < t()) {
                            af1Var.a();
                        }
                        af1 af1Var3 = (af1) yu0.a.getObjectVolatile(this, O);
                        while (true) {
                            if (x()) {
                                qc1VarW.resumeWith(new ze1(new xe1(p())));
                                break;
                            }
                            long andIncrement = c.getAndIncrement(this);
                            long j2 = h21.b;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (af1Var3.d != j3) {
                                af1 af1VarM = m(j3, af1Var3);
                                if (af1VarM != null) {
                                    af1Var2 = af1VarM;
                                } else {
                                    continue;
                                }
                            } else {
                                af1Var2 = af1Var3;
                            }
                            Object objJ2 = J(af1Var2, i4, andIncrement, cg9Var);
                            af1 af1Var4 = af1Var2;
                            if (objJ2 == h21.m) {
                                cg9Var.a(af1Var4, i4);
                                break;
                            }
                            if (objJ2 == h21.o) {
                                if (andIncrement < t()) {
                                    af1Var4.a();
                                }
                                af1Var3 = af1Var4;
                            } else {
                                if (objJ2 == h21.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                af1Var4.a();
                                ze1Var = new ze1(objJ2);
                            }
                        }
                    } else {
                        af1Var.a();
                        ze1Var = new ze1(objJ);
                    }
                    qc1VarW.d(ze1Var, null);
                    break;
                }
                cg9Var.a(af1Var, i);
                objR = qc1VarW.r();
                ie2 ie2Var = ie2.a;
                if (objR == ie2Var) {
                    return ie2Var;
                }
            } catch (Throwable th) {
                qc1VarW.B();
                throw th;
            }
        } else {
            if (i3 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objR);
        }
        return ((ze1) objR).a;
    }

    public final void G(rlc rlcVar, boolean z) {
        if (rlcVar instanceof oc1) {
            ((xc2) rlcVar).resumeWith(new ar9(z ? q() : s()));
            return;
        }
        if (rlcVar instanceof cg9) {
            ((cg9) rlcVar).a.resumeWith(new ze1(new xe1(p())));
            return;
        }
        if (!(rlcVar instanceof a21)) {
            if (rlcVar instanceof mba) {
                ((lba) ((mba) rlcVar)).g(this, h21.l);
                return;
            } else {
                js.u(rlcVar, "Unexpected waiter: ");
                return;
            }
        }
        a21 a21Var = (a21) rlcVar;
        qc1 qc1Var = a21Var.b;
        qc1Var.getClass();
        a21Var.b = null;
        a21Var.a = h21.l;
        Throwable thP = a21Var.c.p();
        if (thP == null) {
            qc1Var.resumeWith(Boolean.FALSE);
        } else {
            qc1Var.resumeWith(new ar9(thP));
        }
    }

    public final boolean H(Object obj, Object obj2) throws d93 {
        if (obj instanceof mba) {
            return ((lba) ((mba) obj)).g(this, obj2);
        }
        if (obj instanceof cg9) {
            qc1 qc1Var = ((cg9) obj).a;
            ze1 ze1Var = new ze1(obj2);
            af1 af1Var = h21.a;
            hh0 hh0VarL = qc1Var.l(ze1Var, null);
            if (hh0VarL == null) {
                return false;
            }
            qc1Var.p(hh0VarL);
            return true;
        }
        if (!(obj instanceof a21)) {
            if (!(obj instanceof oc1)) {
                js.u(obj, "Unexpected receiver type: ");
                return false;
            }
            oc1 oc1Var = (oc1) obj;
            af1 af1Var2 = h21.a;
            hh0 hh0VarL2 = oc1Var.l(obj2, null);
            if (hh0VarL2 == null) {
                return false;
            }
            oc1Var.p(hh0VarL2);
            return true;
        }
        a21 a21Var = (a21) obj;
        qc1 qc1Var2 = a21Var.b;
        qc1Var2.getClass();
        a21Var.b = null;
        a21Var.a = obj2;
        Boolean bool = Boolean.TRUE;
        a21Var.c.getClass();
        af1 af1Var3 = h21.a;
        hh0 hh0VarL3 = qc1Var2.l(bool, null);
        if (hh0VarL3 == null) {
            return false;
        }
        qc1Var2.p(hh0VarL3);
        return true;
    }

    public final boolean I(Object obj, af1 af1Var, int i) {
        if (obj instanceof oc1) {
            oc1 oc1Var = (oc1) obj;
            af1 af1Var2 = h21.a;
            hh0 hh0VarL = oc1Var.l(u8c.a, null);
            if (hh0VarL == null) {
                return false;
            }
            oc1Var.p(hh0VarL);
            return true;
        }
        if (!(obj instanceof mba)) {
            js.u(obj, "Unexpected waiter: ");
            return false;
        }
        f4c f4cVarH = ((lba) obj).h(this);
        if (f4cVarH == f4c.b) {
            af1Var.n(i, null);
        }
        return f4cVarH == f4c.a;
    }

    public final Object J(af1 af1Var, int i, long j, Object obj) {
        Object objL = af1Var.l(i);
        AtomicReferenceArray atomicReferenceArray = af1Var.I;
        long j2 = R;
        if (objL == null) {
            if (j >= (yu0.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return h21.n;
                }
                if (af1Var.k(i, objL, obj)) {
                    l();
                    return h21.m;
                }
            }
        } else if (objL == h21.d && af1Var.k(i, objL, h21.i)) {
            l();
            Object obj2 = atomicReferenceArray.get(i << 1);
            af1Var.n(i, null);
            return obj2;
        }
        while (true) {
            Object objL2 = af1Var.l(i);
            if (objL2 == null || objL2 == h21.e) {
                if (j < (yu0.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (af1Var.k(i, objL2, h21.h)) {
                        l();
                        return h21.o;
                    }
                } else {
                    if (obj == null) {
                        return h21.n;
                    }
                    if (af1Var.k(i, objL2, obj)) {
                        l();
                        return h21.m;
                    }
                }
            } else if (objL2 != h21.d) {
                hh0 hh0Var = h21.j;
                if (objL2 == hh0Var) {
                    return h21.o;
                }
                if (objL2 == h21.h) {
                    return h21.o;
                }
                if (objL2 == h21.l) {
                    l();
                    return h21.o;
                }
                if (objL2 != h21.g && af1Var.k(i, objL2, h21.f)) {
                    boolean z = objL2 instanceof slc;
                    if (z) {
                        objL2 = ((slc) objL2).a;
                    }
                    if (I(objL2, af1Var, i)) {
                        af1Var.o(i, h21.i);
                        l();
                        Object obj3 = atomicReferenceArray.get(i << 1);
                        af1Var.n(i, null);
                        return obj3;
                    }
                    af1Var.o(i, hh0Var);
                    af1Var.i();
                    if (z) {
                        l();
                    }
                    return h21.o;
                }
            } else if (af1Var.k(i, objL2, h21.i)) {
                l();
                Object obj4 = atomicReferenceArray.get(i << 1);
                af1Var.n(i, null);
                return obj4;
            }
        }
    }

    public final int K(af1 af1Var, int i, Object obj, long j, Object obj2, boolean z) {
        af1Var.n(i, obj);
        if (z) {
            return L(af1Var, i, obj, j, obj2, z);
        }
        Object objL = af1Var.l(i);
        if (objL == null) {
            if (d(j)) {
                if (af1Var.k(i, null, h21.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (af1Var.k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof rlc) {
            af1Var.n(i, null);
            if (H(objL, obj)) {
                af1Var.o(i, h21.i);
                return 0;
            }
            hh0 hh0Var = h21.k;
            if (af1Var.I.getAndSet((i << 1) + 1, hh0Var) == hh0Var) {
                return 5;
            }
            af1Var.m(i, true);
            return 5;
        }
        return L(af1Var, i, obj, j, obj2, z);
    }

    public final int L(af1 af1Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objL = af1Var.l(i);
            if (objL == null) {
                if (!d(j) || z) {
                    if (z) {
                        if (af1Var.k(i, null, h21.j)) {
                            af1Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (af1Var.k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (af1Var.k(i, null, h21.d)) {
                    break;
                }
            } else {
                if (objL != h21.e) {
                    hh0 hh0Var = h21.k;
                    if (objL == hh0Var) {
                        af1Var.n(i, null);
                        return 5;
                    }
                    if (objL == h21.h) {
                        af1Var.n(i, null);
                        return 5;
                    }
                    if (objL == h21.l) {
                        af1Var.n(i, null);
                        y();
                        return 4;
                    }
                    af1Var.n(i, null);
                    if (objL instanceof slc) {
                        objL = ((slc) objL).a;
                    }
                    if (H(objL, obj)) {
                        af1Var.o(i, h21.i);
                        return 0;
                    }
                    if (af1Var.I.getAndSet((i << 1) + 1, hh0Var) != hh0Var) {
                        af1Var.m(i, true);
                    }
                    return 5;
                }
                if (af1Var.k(i, objL, h21.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void M(long j) {
        f21 f21Var = this;
        if (f21Var.A()) {
            return;
        }
        while (f21Var.o() <= j) {
            f21Var = this;
        }
        int i = h21.c;
        int i2 = 0;
        while (true) {
            long j2 = N;
            if (i2 < i) {
                long jO = f21Var.o();
                if (jO == (yu0.a.getLongVolatile(f21Var, j2) & 4611686018427387903L) && jO == f21Var.o()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = yu0.a;
                    long longVolatile = unsafe.getLongVolatile(f21Var, j2);
                    if (unsafe.compareAndSwapLong(f21Var, N, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        f21Var = this;
                    }
                }
                while (true) {
                    long jO2 = f21Var.o();
                    Unsafe unsafe2 = yu0.a;
                    long longVolatile2 = unsafe2.getLongVolatile(f21Var, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (jO2 == j3 && jO2 == f21Var.o()) {
                        break;
                    }
                    if (z) {
                        f21Var = this;
                    } else {
                        f21Var = this;
                        unsafe2.compareAndSwapLong(f21Var, N, longVolatile2, j3 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = yu0.a;
                    long longVolatile3 = unsafe3.getLongVolatile(f21Var, j2);
                    if (unsafe3.compareAndSwapLong(f21Var, N, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        f21Var = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.je1
    public final iba a() {
        b21 b21Var = b21.a;
        l5c.e(3, b21Var);
        c21 c21Var = c21.a;
        l5c.e(3, c21Var);
        return new bu7(this, b21Var, c21Var, (z11) null);
    }

    @Override // defpackage.je1
    public final Object b() {
        af1 af1Var;
        Unsafe unsafe = yu0.a;
        long longVolatile = unsafe.getLongVolatile(this, P);
        long longVolatile2 = unsafe.getLongVolatile(this, R);
        if (w(longVolatile2, true)) {
            return new xe1(p());
        }
        long j = longVolatile2 & 1152921504606846975L;
        ye1 ye1Var = ze1.b;
        if (longVolatile >= j) {
            return ye1Var;
        }
        Object obj = h21.k;
        af1 af1Var2 = (af1) unsafe.getObjectVolatile(this, O);
        while (!this.x()) {
            long andIncrement = c.getAndIncrement(this);
            long j2 = h21.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (af1Var2.d != j3) {
                af1 af1VarM = this.m(j3, af1Var2);
                if (af1VarM != null) {
                    af1Var = af1VarM;
                } else {
                    continue;
                }
            } else {
                af1Var = af1Var2;
            }
            f21 f21Var = this;
            Object objJ = f21Var.J(af1Var, i, andIncrement, obj);
            af1Var2 = af1Var;
            if (objJ == h21.m) {
                rlc rlcVar = obj instanceof rlc ? (rlc) obj : null;
                if (rlcVar != null) {
                    rlcVar.a(af1Var2, i);
                }
                f21Var.M(andIncrement);
                af1Var2.i();
                return ye1Var;
            }
            if (objJ != h21.o) {
                if (objJ != h21.n) {
                    af1Var2.a();
                    return objJ;
                }
                js.o("unexpected");
                return null;
            }
            if (andIncrement < f21Var.t()) {
                af1Var2.a();
            }
            this = f21Var;
        }
        return new xe1(this.p());
    }

    @Override // defpackage.je1
    public final Object c(xc2 xc2Var) throws Throwable {
        af1 af1Var;
        Throwable th;
        af1 af1Var2;
        Unsafe unsafe = yu0.a;
        long j = O;
        af1 af1Var3 = (af1) unsafe.getObjectVolatile(this, j);
        while (!this.x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = h21.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (af1Var3.d != j3) {
                af1 af1VarM = this.m(j3, af1Var3);
                if (af1VarM != null) {
                    af1Var = af1VarM;
                } else {
                    continue;
                }
            } else {
                af1Var = af1Var3;
            }
            f21 f21Var = this;
            Object objJ = f21Var.J(af1Var, i, andIncrement, null);
            hh0 hh0Var = h21.m;
            if (objJ == hh0Var) {
                js.o("unexpected");
                return null;
            }
            hh0 hh0Var2 = h21.o;
            if (objJ == hh0Var2) {
                if (andIncrement < f21Var.t()) {
                    af1Var.a();
                }
                this = f21Var;
                af1Var3 = af1Var;
            } else {
                if (objJ != h21.n) {
                    af1Var.a();
                    return objJ;
                }
                qc1 qc1VarW = c87.w(c87.C(xc2Var));
                try {
                    Object objJ2 = f21Var.J(af1Var, i, andIncrement, qc1VarW);
                    if (objJ2 != hh0Var) {
                        if (objJ2 == hh0Var2) {
                            if (andIncrement < f21Var.t()) {
                                af1Var.a();
                            }
                            af1 af1Var4 = (af1) yu0.a.getObjectVolatile(f21Var, j);
                            while (true) {
                                if (f21Var.x()) {
                                    qc1VarW.resumeWith(new ar9(f21Var.q()));
                                    break;
                                }
                                qc1 qc1Var = qc1VarW;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(f21Var);
                                    long j4 = h21.b;
                                    long j5 = andIncrement2 / j4;
                                    int i2 = (int) (andIncrement2 % j4);
                                    if (af1Var4.d != j5) {
                                        try {
                                            af1 af1VarM2 = f21Var.m(j5, af1Var4);
                                            if (af1VarM2 == null) {
                                                qc1VarW = qc1Var;
                                            } else {
                                                af1Var2 = af1VarM2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            qc1VarW = qc1Var;
                                            qc1VarW.B();
                                            throw th;
                                        }
                                    } else {
                                        af1Var2 = af1Var4;
                                    }
                                    f21 f21Var2 = f21Var;
                                    objJ2 = f21Var2.J(af1Var2, i2, andIncrement2, qc1Var);
                                    f21Var = f21Var2;
                                    af1 af1Var5 = af1Var2;
                                    qc1VarW = qc1Var;
                                    if (objJ2 == h21.m) {
                                        qc1VarW.a(af1Var5, i2);
                                        break;
                                    }
                                    if (objJ2 == h21.o) {
                                        if (andIncrement2 < f21Var.t()) {
                                            af1Var5.a();
                                        }
                                        af1Var4 = af1Var5;
                                    } else {
                                        if (objJ2 == h21.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        af1Var5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    qc1VarW = qc1Var;
                                    th = th;
                                    qc1VarW.B();
                                    throw th;
                                }
                            }
                        } else {
                            af1Var.a();
                        }
                        qc1VarW.d(objJ2, null);
                        break;
                    }
                    qc1VarW.a(af1Var, i);
                    return qc1VarW.r();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thQ = this.q();
        int i3 = x2b.a;
        throw thQ;
    }

    @Override // defpackage.je1
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        e(cancellationException, true);
    }

    public final boolean d(long j) {
        return j < o() || j < r() + ((long) this.a);
    }

    public final boolean e(Throwable th, boolean z) {
        boolean z2;
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j3;
        long longVolatile2;
        Unsafe unsafe4;
        long j4;
        long longVolatile3;
        if (z) {
            do {
                unsafe4 = yu0.a;
                j4 = R;
                longVolatile3 = unsafe4.getLongVolatile(this, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                af1 af1Var = h21.a;
            } while (!unsafe4.compareAndSwapLong(this, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L));
        }
        hh0 hh0Var = h21.s;
        while (true) {
            Unsafe unsafe5 = yu0.a;
            long j5 = J;
            if (unsafe5.compareAndSwapObject(this, j5, hh0Var, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j5) != hh0Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = yu0.a;
                j3 = R;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = yu0.a;
                j = R;
                longVolatile = unsafe.getLongVolatile(this, j);
                int i = (int) (longVolatile >> 60);
                if (i == 0) {
                    j2 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        }
        y();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = yu0.a;
                long j6 = M;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                hh0 hh0Var2 = objectVolatile == null ? h21.q : h21.r;
                do {
                    unsafe2 = yu0.a;
                    if (unsafe2.compareAndSwapObject(this, M, objectVolatile, hh0Var2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                l5c.e(1, objectVolatile);
                ((zh4) objectVolatile).invoke(p());
                return z2;
            }
        }
        return z2;
    }

    public final af1 f(long j) {
        b62 b62Var;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = yu0.a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, L);
        af1 af1Var = (af1) unsafe2.getObjectVolatile(this, Q);
        if (af1Var.d > ((af1) objectVolatile).d) {
            objectVolatile = af1Var;
        }
        af1 af1Var2 = (af1) unsafe2.getObjectVolatile(this, O);
        if (af1Var2.d > ((af1) objectVolatile).d) {
            objectVolatile = af1Var2;
        }
        b62 b62Var2 = (b62) objectVolatile;
        loop0: while (true) {
            b62Var = b62Var2;
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b62.a;
                b62Var.getClass();
                Object objectVolatile2 = yu0.a.getObjectVolatile(b62Var, b62.b);
                hh0 hh0Var = x5e.c;
                if (objectVolatile2 == hh0Var) {
                    break loop0;
                }
                b62Var2 = (b62) objectVolatile2;
                if (b62Var2 == null) {
                    do {
                        unsafe = yu0.a;
                        j3 = b62.b;
                        if (unsafe.compareAndSwapObject(b62Var, j3, (Object) null, hh0Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(b62Var, j3) == null);
                }
            }
        }
        af1 af1Var3 = (af1) b62Var;
        if (z()) {
            af1 af1Var4 = af1Var3;
            loop3: while (true) {
                int i = h21.b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (af1Var4.d * ((long) h21.b)) + ((long) i);
                        if (j2 >= r()) {
                            while (true) {
                                Object objL = af1Var4.l(i);
                                if (objL != null && objL != h21.e) {
                                    if (objL != h21.d) {
                                        break;
                                    }
                                    break loop3;
                                }
                                if (af1Var4.k(i, objL, h21.l)) {
                                    af1Var4.i();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        af1Var4 = (af1) ((b62) yu0.a.getObjectVolatile(af1Var4, b62.c));
                        if (af1Var4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                k(j2);
            }
        }
        Object objH0 = null;
        loop6: for (af1 af1Var5 = af1Var3; af1Var5 != null; af1Var5 = (af1) ((b62) yu0.a.getObjectVolatile(af1Var5, b62.c))) {
            for (int i2 = h21.b - 1; -1 < i2; i2--) {
                if ((af1Var5.d * ((long) h21.b)) + ((long) i2) < j) {
                    break loop6;
                }
                while (true) {
                    Object objL2 = af1Var5.l(i2);
                    if (objL2 != null && objL2 != h21.e) {
                        if (!(objL2 instanceof slc)) {
                            if (!(objL2 instanceof rlc)) {
                                break;
                            }
                            if (af1Var5.k(i2, objL2, h21.l)) {
                                objH0 = aq2.h0(objH0, objL2);
                                af1Var5.m(i2, true);
                                break;
                            }
                        } else {
                            if (af1Var5.k(i2, objL2, h21.l)) {
                                objH0 = aq2.h0(objH0, ((slc) objL2).a);
                                af1Var5.m(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (af1Var5.k(i2, objL2, h21.l)) {
                            af1Var5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objH0 != null) {
            if (!(objH0 instanceof ArrayList)) {
                G((rlc) objH0, true);
                return af1Var3;
            }
            ArrayList arrayList = (ArrayList) objH0;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                G((rlc) arrayList.get(size), true);
            }
        }
        return af1Var3;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152 A[RETURN] */
    @Override // defpackage.eda
    public Object h(xc2 xc2Var, Object obj) {
        u8c u8cVar;
        ie2 ie2Var;
        Object objR;
        ie2 ie2Var2;
        int i;
        f21 f21Var = this;
        Unsafe unsafe = yu0.a;
        long j = Q;
        af1 af1Var = (af1) unsafe.getObjectVolatile(f21Var, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(f21Var);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zW = f21Var.w(andIncrement, false);
            int i2 = h21.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = af1Var.d;
            ie2 ie2Var3 = ie2.a;
            u8cVar = u8c.a;
            if (j5 != j4) {
                af1 af1VarN = f21Var.n(j4, af1Var);
                if (af1VarN != null) {
                    af1Var = af1VarN;
                } else if (zW) {
                    Object objC = C(xc2Var, obj);
                    if (objC == ie2Var3) {
                        return objC;
                    }
                }
            }
            int iK = f21Var.K(af1Var, i3, obj, j2, null, zW);
            if (iK == 0) {
                af1Var.a();
                return u8cVar;
            }
            if (iK != 1) {
                if (iK == 2) {
                    if (!zW) {
                        break;
                    }
                    af1Var.i();
                    Object objC2 = C(xc2Var, obj);
                    if (objC2 == ie2Var3) {
                        return objC2;
                    }
                } else if (iK == 3) {
                    qc1 qc1VarW = c87.w(c87.C(xc2Var));
                    try {
                        int iK2 = K(af1Var, i3, obj, j2, qc1VarW, false);
                        if (iK2 != 0) {
                            if (iK2 == 1) {
                                ie2Var = ie2Var3;
                                qc1VarW.resumeWith(u8cVar);
                            } else if (iK2 != 2) {
                                if (iK2 != 4) {
                                    String str = "unexpected";
                                    if (iK2 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    af1Var.a();
                                    af1 af1Var2 = (af1) yu0.a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean zW2 = w(andIncrement2, false);
                                        int i4 = h21.b;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        ie2Var = ie2Var3;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (af1Var2.d != j8) {
                                            af1 af1VarN2 = n(j8, af1Var2);
                                            if (af1VarN2 != null) {
                                                i = i5;
                                                af1Var2 = af1VarN2;
                                            } else if (!zW2) {
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                ie2Var3 = ie2Var;
                                            }
                                        } else {
                                            i = i5;
                                        }
                                        int iK3 = K(af1Var2, i, obj, j6, qc1VarW, zW2);
                                        if (iK3 == 0) {
                                            af1Var2.a();
                                        } else if (iK3 != 1) {
                                            if (iK3 == 2) {
                                                if (!zW2) {
                                                    qc1VarW.a(af1Var2, i + i4);
                                                    break;
                                                }
                                                af1Var2.i();
                                            } else {
                                                if (iK3 == 3) {
                                                    throw new IllegalStateException(str);
                                                }
                                                if (iK3 != 4) {
                                                    if (iK3 == 5) {
                                                        af1Var2.a();
                                                    }
                                                    str = str;
                                                    atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                                    ie2Var3 = ie2Var;
                                                } else if (j6 < r()) {
                                                    af1Var2.a();
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    ie2Var = ie2Var3;
                                    if (j2 < r()) {
                                        af1Var.a();
                                    }
                                }
                                D(obj, qc1VarW);
                                break;
                            } else {
                                ie2Var = ie2Var3;
                                qc1VarW.a(af1Var, i3 + i2);
                            }
                            objR = qc1VarW.r();
                            ie2Var2 = ie2Var;
                            if (objR != ie2Var2) {
                                objR = u8cVar;
                            }
                            if (objR == ie2Var2) {
                                return objR;
                            }
                        } else {
                            ie2Var = ie2Var3;
                            af1Var.a();
                        }
                        qc1VarW.resumeWith(u8cVar);
                        objR = qc1VarW.r();
                        ie2Var2 = ie2Var;
                        if (objR != ie2Var2) {
                            objR = u8cVar;
                        }
                        if (objR == ie2Var2) {
                            return objR;
                        }
                    } catch (Throwable th) {
                        qc1VarW.B();
                        throw th;
                    }
                } else if (iK != 4) {
                    if (iK == 5) {
                        af1Var.a();
                    }
                    f21Var = this;
                } else {
                    if (j2 < r()) {
                        af1Var.a();
                    }
                    Object objC3 = C(xc2Var, obj);
                    if (objC3 == ie2Var3) {
                        return objC3;
                    }
                }
            } else {
                break;
            }
        }
        return u8cVar;
    }

    @Override // defpackage.eda
    public Object i(Object obj) {
        f21 f21Var = this;
        Unsafe unsafe = yu0.a;
        long longVolatile = unsafe.getLongVolatile(f21Var, R);
        long j = 1152921504606846975L;
        boolean z = f21Var.w(longVolatile, false) ? false : !f21Var.d(longVolatile & 1152921504606846975L);
        ye1 ye1Var = ze1.b;
        if (z) {
            return ye1Var;
        }
        Object obj2 = h21.j;
        af1 af1Var = (af1) unsafe.getObjectVolatile(f21Var, Q);
        while (true) {
            long andIncrement = b.getAndIncrement(f21Var);
            long j2 = andIncrement & j;
            boolean zW = f21Var.w(andIncrement, false);
            int i = h21.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (af1Var.d != j4) {
                af1 af1VarN = f21Var.n(j4, af1Var);
                if (af1VarN != null) {
                    af1Var = af1VarN;
                } else {
                    if (zW) {
                        return new xe1(f21Var.s());
                    }
                    j = 1152921504606846975L;
                }
            }
            int iK = f21Var.K(af1Var, i2, obj, j2, obj2, zW);
            u8c u8cVar = u8c.a;
            if (iK == 0) {
                af1Var.a();
                return u8cVar;
            }
            if (iK == 1) {
                return u8cVar;
            }
            if (iK == 2) {
                if (zW) {
                    af1Var.i();
                    return new xe1(s());
                }
                rlc rlcVar = obj2 instanceof rlc ? (rlc) obj2 : null;
                if (rlcVar != null) {
                    rlcVar.a(af1Var, i2 + i);
                }
                af1Var.i();
                return ye1Var;
            }
            if (iK == 3) {
                js.o("unexpected");
                return null;
            }
            if (iK == 4) {
                if (j2 < r()) {
                    af1Var.a();
                }
                return new xe1(s());
            }
            if (iK == 5) {
                af1Var.a();
            }
            j = 1152921504606846975L;
            f21Var = this;
        }
    }

    @Override // defpackage.je1
    public final a21 iterator() {
        return new a21(this);
    }

    @Override // defpackage.je1
    public final Object j(wt1 wt1Var) {
        return E(this, wt1Var);
    }

    public final void k(long j) {
        af1 af1Var = (af1) yu0.a.getObjectVolatile(this, O);
        while (true) {
            Unsafe unsafe = yu0.a;
            long j2 = P;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(((long) this.a) + longVolatile, this.o())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j2, longVolatile, 1 + longVolatile)) {
                long j3 = h21.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (af1Var.d != j4) {
                    af1 af1VarM = this.m(j4, af1Var);
                    if (af1VarM != null) {
                        af1Var = af1VarM;
                    }
                }
                af1 af1Var2 = af1Var;
                if (this.J(af1Var2, i, longVolatile, null) != h21.o || longVolatile < this.t()) {
                    af1Var2.a();
                }
                af1Var = af1Var2;
            }
        }
    }

    public final void l() {
        long j;
        Object objT;
        if (A()) {
            return;
        }
        Unsafe unsafe = yu0.a;
        long j2 = L;
        af1 af1Var = (af1) unsafe.getObjectVolatile(this, j2);
        while (true) {
            long andIncrement = d.getAndIncrement(this);
            long j3 = andIncrement / ((long) h21.b);
            if (t() <= andIncrement) {
                if (af1Var.d < j3 && af1Var.c() != null) {
                    B(j3, af1Var);
                }
                u(1L);
                return;
            }
            if (af1Var.d != j3) {
                g21 g21Var = g21.a;
                while (true) {
                    objT = x5e.t(af1Var, j3, g21Var);
                    if (l5c.H(objT)) {
                        j = j2;
                        break;
                    }
                    q9a q9aVarA = l5c.A(objT);
                    while (true) {
                        q9a q9aVar = (q9a) yu0.a.getObjectVolatile(this, j2);
                        j = j2;
                        if (q9aVar.d >= q9aVarA.d) {
                            break;
                        }
                        if (!q9aVarA.j()) {
                            break;
                        }
                        if (vd2.q(this, q9aVar, q9aVarA)) {
                            if (!q9aVar.f()) {
                                break;
                            }
                            q9aVar.e();
                            break;
                        } else {
                            if (q9aVarA.f()) {
                                q9aVarA.e();
                            }
                            j2 = j;
                        }
                    }
                    j2 = j;
                }
                af1 af1Var2 = null;
                if (l5c.H(objT)) {
                    y();
                    B(j3, af1Var);
                    u(1L);
                } else {
                    af1 af1Var3 = (af1) l5c.A(objT);
                    long j4 = af1Var3.d;
                    if (j4 > j3) {
                        long j5 = ((long) h21.b) * j4;
                        if (yu0.a.compareAndSwapLong(this, K, 1 + andIncrement, j5)) {
                            u(j5 - andIncrement);
                        } else {
                            u(1L);
                        }
                    } else {
                        af1Var2 = af1Var3;
                    }
                }
                if (af1Var2 == null) {
                    continue;
                } else {
                    af1Var = af1Var2;
                }
                j2 = j;
            } else {
                j = j2;
            }
            int i = (int) (andIncrement % ((long) h21.b));
            Object objL = af1Var.l(i);
            boolean z = objL instanceof rlc;
            long j6 = P;
            if (!z || andIncrement < yu0.a.getLongVolatile(this, j6) || !af1Var.k(i, objL, h21.g)) {
                while (true) {
                    Object objL2 = af1Var.l(i);
                    if (objL2 instanceof rlc) {
                        if (andIncrement < yu0.a.getLongVolatile(this, j6)) {
                            if (af1Var.k(i, objL2, new slc((rlc) objL2))) {
                                u(1L);
                                return;
                            }
                        } else if (af1Var.k(i, objL2, h21.g)) {
                            if (!I(objL2, af1Var, i)) {
                                af1Var.o(i, h21.j);
                                af1Var.i();
                                break;
                            } else {
                                af1Var.o(i, h21.d);
                                u(1L);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == h21.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (af1Var.k(i, objL2, h21.e)) {
                                u(1L);
                                return;
                            }
                        } else if (objL2 == h21.d || objL2 == h21.h || objL2 == h21.i || objL2 == h21.k || objL2 == h21.l) {
                            u(1L);
                            return;
                        } else if (objL2 != h21.f) {
                            js.u(objL2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                u(1L);
            } else if (I(objL, af1Var, i)) {
                af1Var.o(i, h21.d);
                u(1L);
                return;
            } else {
                af1Var.o(i, h21.j);
                af1Var.i();
                u(1L);
            }
            j2 = j;
        }
    }

    public final af1 m(long j, af1 af1Var) {
        Object objT;
        af1 af1Var2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        af1 af1Var3 = h21.a;
        g21 g21Var = g21.a;
        loop0: while (true) {
            objT = x5e.t(af1Var, j, g21Var);
            if (l5c.H(objT)) {
                break;
            }
            q9a q9aVarA = l5c.A(objT);
            while (true) {
                Unsafe unsafe3 = yu0.a;
                long j3 = O;
                q9a q9aVar = (q9a) unsafe3.getObjectVolatile(this, j3);
                if (q9aVar.d >= q9aVarA.d) {
                    break loop0;
                }
                if (q9aVarA.j()) {
                    do {
                        unsafe2 = yu0.a;
                        if (unsafe2.compareAndSwapObject(this, O, q9aVar, q9aVarA)) {
                            if (!q9aVar.f()) {
                                break loop0;
                            }
                            q9aVar.e();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == q9aVar);
                    if (q9aVarA.f()) {
                        q9aVarA.e();
                    }
                }
            }
        }
        if (l5c.H(objT)) {
            y();
            if (af1Var.d * ((long) h21.b) < t()) {
                af1Var.a();
                return null;
            }
        } else {
            af1 af1Var4 = (af1) l5c.A(objT);
            long j4 = af1Var4.d;
            if (A() || j > o() / ((long) h21.b)) {
                af1Var2 = af1Var4;
                break;
            }
            loop3: while (true) {
                Unsafe unsafe4 = yu0.a;
                long j5 = L;
                q9a q9aVar2 = (q9a) unsafe4.getObjectVolatile(this, j5);
                if (q9aVar2.d >= j4 || !af1Var4.j()) {
                    af1Var2 = af1Var4;
                    break;
                }
                while (true) {
                    Unsafe unsafe5 = yu0.a;
                    af1Var2 = af1Var4;
                    if (unsafe5.compareAndSwapObject(this, L, q9aVar2, af1Var4)) {
                        if (!q9aVar2.f()) {
                            break loop3;
                        }
                        q9aVar2.e();
                        break loop3;
                    }
                    if (unsafe5.getObjectVolatile(this, j5) != q9aVar2) {
                        break;
                    }
                    af1Var4 = af1Var2;
                }
                if (af1Var2.f()) {
                    af1Var2.e();
                }
                af1Var4 = af1Var2;
            }
            if (j4 <= j) {
                return af1Var2;
            }
            long j6 = j4 * ((long) h21.b);
            do {
                unsafe = yu0.a;
                j2 = P;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * ((long) h21.b) < t()) {
                af1Var2.a();
            }
        }
        return null;
    }

    public final af1 n(long j, af1 af1Var) {
        Object objT;
        af1 af1Var2;
        long j2;
        Unsafe unsafe;
        f21 f21Var = this;
        af1 af1Var3 = h21.a;
        g21 g21Var = g21.a;
        loop0: while (true) {
            objT = x5e.t(af1Var, j, g21Var);
            if (l5c.H(objT)) {
                break;
            }
            q9a q9aVarA = l5c.A(objT);
            while (true) {
                Unsafe unsafe2 = yu0.a;
                long j3 = Q;
                q9a q9aVar = (q9a) unsafe2.getObjectVolatile(f21Var, j3);
                if (q9aVar.d >= q9aVarA.d) {
                    break loop0;
                }
                if (q9aVarA.j()) {
                    do {
                        unsafe = yu0.a;
                        if (unsafe.compareAndSwapObject(f21Var, Q, q9aVar, q9aVarA)) {
                            if (!q9aVar.f()) {
                                break loop0;
                            }
                            q9aVar.e();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(f21Var, j3) == q9aVar);
                    if (q9aVarA.f()) {
                        q9aVarA.e();
                    }
                }
            }
        }
        af1 af1Var4 = null;
        if (l5c.H(objT)) {
            f21Var.y();
            if (af1Var.d * ((long) h21.b) >= f21Var.r()) {
                return null;
            }
            af1Var.a();
            return null;
        }
        af1 af1Var5 = (af1) l5c.A(objT);
        long j4 = af1Var5.d;
        if (j4 <= j) {
            return af1Var5;
        }
        long j5 = j4 * ((long) h21.b);
        while (true) {
            Unsafe unsafe3 = yu0.a;
            long j6 = R;
            long longVolatile = unsafe3.getLongVolatile(f21Var, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                af1Var2 = af1Var4;
                j2 = j4;
                break;
            }
            af1Var2 = af1Var4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(f21Var, j6, longVolatile, j7 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            f21Var = this;
            af1Var4 = af1Var2;
            j4 = j2;
        }
        if (j2 * ((long) h21.b) >= r()) {
            return af1Var2;
        }
        af1Var5.a();
        return af1Var2;
    }

    public final long o() {
        return yu0.a.getLongVolatile(this, K);
    }

    public final Throwable p() {
        return (Throwable) yu0.a.getObjectVolatile(this, J);
    }

    public final Throwable q() {
        Throwable thP = p();
        return thP == null ? new br1() : thP;
    }

    public final long r() {
        return yu0.a.getLongVolatile(this, P);
    }

    public final Throwable s() {
        Throwable thP = p();
        return thP == null ? new dr1("Channel was closed") : thP;
    }

    public final long t() {
        return yu0.a.getLongVolatile(this, R) & 1152921504606846975L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = yu0.a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, R) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.a + ',');
        sb.append("data=[");
        int i = 0;
        List listA0 = aq2.a0(unsafe.getObjectVolatile(this, O), unsafe.getObjectVolatile(this, Q), unsafe.getObjectVolatile(this, L));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA0) {
            if (((af1) obj) != h21.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            lac.b();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((af1) next).d;
            do {
                Object next2 = it.next();
                long j2 = ((af1) next2).d;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        af1 af1Var = (af1) next;
        long jR = r();
        long jT = t();
        loop2: while (true) {
            int i2 = h21.b;
            for (int i3 = i; i3 < i2; i3++) {
                long j3 = (af1Var.d * ((long) h21.b)) + ((long) i3);
                if (j3 >= jT && j3 >= jR) {
                    break loop2;
                }
                Object objL = af1Var.l(i3);
                Object obj2 = af1Var.I.get(i3 << 1);
                if (objL instanceof oc1) {
                    string = (jT > j3 || j3 >= jR) ? (jR > j3 || j3 >= jT) ? "cont" : "send" : "receive";
                } else if (objL instanceof mba) {
                    string = (jT > j3 || j3 >= jR) ? (jR > j3 || j3 >= jT) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof cg9) {
                    string = "receiveCatching";
                } else if (objL instanceof slc) {
                    string = "EB(" + objL + ')';
                } else if (qk5.e(objL, h21.f) || qk5.e(objL, h21.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(h21.e) && !objL.equals(h21.i) && !objL.equals(h21.h) && !objL.equals(h21.k) && !objL.equals(h21.j) && !objL.equals(h21.l)) {
                        string = objL.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            af1Var = (af1) af1Var.c();
            if (af1Var == null) {
                break;
            }
            i = 0;
        }
        if (u9b.D0(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final void u(long j) {
        if ((e.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((yu0.a.getLongVolatile(this, N) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean w(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                f(j & 1152921504606846975L);
                if (z) {
                    while (true) {
                        Unsafe unsafe = yu0.a;
                        long j2 = O;
                        af1 af1VarM = (af1) unsafe.getObjectVolatile(this, j2);
                        long jR = r();
                        if (t() <= jR) {
                            break;
                        }
                        long j3 = h21.b;
                        long j4 = jR / j3;
                        if (af1VarM.d != j4 && (af1VarM = m(j4, af1VarM)) == null) {
                            if (((af1) unsafe.getObjectVolatile(this, j2)).d < j4) {
                                break;
                            }
                        } else {
                            af1VarM.a();
                            int i2 = (int) (jR % j3);
                            while (true) {
                                Object objL = af1VarM.l(i2);
                                if (objL != null && objL != h21.e) {
                                    if (objL != h21.d && (objL == h21.j || objL == h21.l || objL == h21.i || objL == h21.h || (objL != h21.g && (objL == h21.f || jR != r())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (af1VarM.k(i2, objL, h21.h)) {
                                    l();
                                    break;
                                }
                            }
                            yu0.a.compareAndSwapLong(this, P, jR, jR + 1);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    ka5.e(k36.o("unexpected close status: ", i));
                    return false;
                }
                af1 af1VarF = f(j & 1152921504606846975L);
                Object objH0 = null;
                loop0: do {
                    for (int i3 = h21.b - 1; -1 < i3; i3--) {
                        long j5 = (af1VarF.d * ((long) h21.b)) + ((long) i3);
                        while (true) {
                            Object objL2 = af1VarF.l(i3);
                            if (objL2 == h21.i) {
                                break loop0;
                            }
                            if (objL2 != h21.d) {
                                if (objL2 != h21.e && objL2 != null) {
                                    if (!(objL2 instanceof rlc) && !(objL2 instanceof slc)) {
                                        hh0 hh0Var = h21.g;
                                        if (objL2 == hh0Var || objL2 == h21.f) {
                                            break loop0;
                                        }
                                        if (objL2 != hh0Var) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < r()) {
                                            break loop0;
                                        }
                                        rlc rlcVar = objL2 instanceof slc ? ((slc) objL2).a : (rlc) objL2;
                                        if (af1VarF.k(i3, objL2, h21.l)) {
                                            objH0 = aq2.h0(objH0, rlcVar);
                                            af1VarF.n(i3, null);
                                            af1VarF.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (af1VarF.k(i3, objL2, h21.l)) {
                                        af1VarF.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < r()) {
                                    break loop0;
                                }
                                if (af1VarF.k(i3, objL2, h21.l)) {
                                    af1VarF.n(i3, null);
                                    af1VarF.i();
                                    break;
                                }
                            }
                        }
                    }
                    af1VarF = (af1) ((b62) yu0.a.getObjectVolatile(af1VarF, b62.c));
                } while (af1VarF != null);
                if (objH0 != null) {
                    if (objH0 instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objH0;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            G((rlc) arrayList.get(size), false);
                        }
                    } else {
                        G((rlc) objH0, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean x() {
        return w(yu0.a.getLongVolatile(this, R), true);
    }

    public final boolean y() {
        return w(yu0.a.getLongVolatile(this, R), false);
    }

    public boolean z() {
        return false;
    }
}
