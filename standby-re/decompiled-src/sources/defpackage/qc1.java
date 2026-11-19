package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class qc1 extends g93 implements oc1, je2, rlc {
    public static final /* synthetic */ long H;
    public static final /* synthetic */ long I;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final xc2 d;
    public final yd2 e;

    static {
        Unsafe unsafe = yu0.a;
        f = unsafe.objectFieldOffset(qc1.class.getDeclaredField("_decisionAndIndex$volatile"));
        I = unsafe.objectFieldOffset(qc1.class.getDeclaredField("_state$volatile"));
        H = unsafe.objectFieldOffset(qc1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public qc1(int i, xc2 xc2Var) {
        super(i);
        this.d = xc2Var;
        this.e = xc2Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = v6.a;
    }

    public static Object E(mn7 mn7Var, Object obj, int i, pi4 pi4Var) {
        if (obj instanceof cx1) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (pi4Var != null || (mn7Var instanceof gc1)) {
            return new ax1(obj, mn7Var instanceof gc1 ? (gc1) mn7Var : null, pi4Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void z(mn7 mn7Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + mn7Var + ", already has " + obj).toString());
    }

    public String A() {
        return "CancellableContinuation";
    }

    public final void B() {
        qc1 qc1Var;
        xc2 xc2Var = this.d;
        Throwable th = null;
        e93 e93Var = xc2Var instanceof e93 ? (e93) xc2Var : null;
        if (e93Var != null) {
            long j = e93.I;
            loop0: while (true) {
                Object objectVolatile = yu0.a.getObjectVolatile(e93Var, j);
                hh0 hh0Var = cdc.f;
                if (objectVolatile == hh0Var) {
                    while (true) {
                        Unsafe unsafe = yu0.a;
                        qc1 qc1Var2 = this;
                        qc1Var = qc1Var2;
                        if (unsafe.compareAndSwapObject(e93Var, e93.I, hh0Var, qc1Var2)) {
                            break loop0;
                        } else if (unsafe.getObjectVolatile(e93Var, j) != hh0Var) {
                            break;
                        } else {
                            this = qc1Var;
                        }
                    }
                    this = qc1Var;
                } else {
                    qc1Var = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        js.u(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    while (true) {
                        Unsafe unsafe2 = yu0.a;
                        if (unsafe2.compareAndSwapObject(e93Var, e93.I, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                            break;
                        } else if (unsafe2.getObjectVolatile(e93Var, j) != objectVolatile) {
                            fw7.y("Failed requirement.");
                            return;
                        }
                    }
                }
            }
            if (th != null) {
                qc1Var.m();
                qc1Var.o(th);
            }
        }
    }

    public final void C(Object obj, int i, pi4 pi4Var) throws d93 {
        qc1 qc1Var;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof mn7)) {
                qc1 qc1Var2 = this;
                if (objectVolatile instanceof sc1) {
                    sc1 sc1Var = (sc1) objectVolatile;
                    if (unsafe.compareAndSwapInt(sc1Var, sc1.c, 0, 1)) {
                        if (pi4Var != null) {
                            qc1Var2.j(pi4Var, sc1Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                js.u(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objE = E((mn7) objectVolatile, obj, i, pi4Var);
            while (true) {
                Unsafe unsafe2 = yu0.a;
                qc1Var = this;
                if (unsafe2.compareAndSwapObject(qc1Var, I, objectVolatile, objE)) {
                    if (!qc1Var.y()) {
                        qc1Var.m();
                    }
                    qc1Var.n(i);
                    return;
                } else if (unsafe2.getObjectVolatile(qc1Var, j) != objectVolatile) {
                    break;
                } else {
                    this = qc1Var;
                }
            }
            this = qc1Var;
        }
    }

    public final void D(ae2 ae2Var) {
        xc2 xc2Var = this.d;
        e93 e93Var = xc2Var instanceof e93 ? (e93) xc2Var : null;
        C(u8c.a, (e93Var != null ? e93Var.d : null) == ae2Var ? 4 : this.c, null);
    }

    public final hh0 F(Object obj, pi4 pi4Var) {
        qc1 qc1Var;
        hh0 hh0Var = sa5.c;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof mn7)) {
                return null;
            }
            Object objE = E((mn7) objectVolatile, obj, this.c, pi4Var);
            while (true) {
                Unsafe unsafe2 = yu0.a;
                qc1Var = this;
                if (unsafe2.compareAndSwapObject(qc1Var, I, objectVolatile, objE)) {
                    if (!qc1Var.y()) {
                        qc1Var.m();
                    }
                    return hh0Var;
                }
                if (unsafe2.getObjectVolatile(qc1Var, j) != objectVolatile) {
                    break;
                }
                this = qc1Var;
            }
            this = qc1Var;
        }
    }

    @Override // defpackage.rlc
    public final void a(q9a q9aVar, int i) {
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                js.o("invokeOnCancellation should be called at most once");
                return;
            }
            qc1 qc1Var = this;
            if (unsafe.compareAndSwapInt(qc1Var, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                qc1Var.w(q9aVar);
                return;
            }
            this = qc1Var;
        }
    }

    @Override // defpackage.g93
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        qc1 qc1Var;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof mn7) {
                js.o("Not completed");
                return;
            }
            if (objectVolatile instanceof cx1) {
                return;
            }
            if (objectVolatile instanceof ax1) {
                ax1 ax1Var = (ax1) objectVolatile;
                if (ax1Var.e != null) {
                    js.o("Must be called at most once");
                    return;
                }
                ax1 ax1VarA = ax1.a(ax1Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = yu0.a;
                    qc1 qc1Var2 = this;
                    if (unsafe2.compareAndSwapObject(qc1Var2, I, objectVolatile, ax1VarA)) {
                        gc1 gc1Var = ax1Var.b;
                        if (gc1Var != null) {
                            qc1Var2.i(gc1Var, cancellationException);
                        }
                        pi4 pi4Var = ax1Var.c;
                        if (pi4Var != null) {
                            qc1Var2.j(pi4Var, cancellationException, ax1Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(qc1Var2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        qc1Var = qc1Var2;
                        break;
                    }
                    this = qc1Var2;
                }
            } else {
                qc1 qc1Var3 = this;
                CancellationException cancellationException3 = cancellationException;
                ax1 ax1Var2 = new ax1(objectVolatile, (gc1) null, (pi4) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    ax1 ax1Var3 = ax1Var2;
                    Unsafe unsafe3 = yu0.a;
                    qc1Var = qc1Var3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(qc1Var, I, objectVolatile, ax1Var3);
                    ax1Var2 = ax1Var3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(qc1Var, j) != objectVolatile) {
                        break;
                    } else {
                        qc1Var3 = qc1Var;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = qc1Var;
        }
    }

    @Override // defpackage.g93
    public final xc2 c() {
        return this.d;
    }

    @Override // defpackage.oc1
    public final void d(Object obj, pi4 pi4Var) {
        C(obj, this.c, pi4Var);
    }

    @Override // defpackage.g93
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.g93
    public final Object f(Object obj) {
        return obj instanceof ax1 ? ((ax1) obj).a : obj;
    }

    @Override // defpackage.je2
    public final je2 getCallerFrame() {
        xc2 xc2Var = this.d;
        if (xc2Var instanceof je2) {
            return (je2) xc2Var;
        }
        return null;
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return this.e;
    }

    @Override // defpackage.g93
    public final Object h() {
        return s();
    }

    public final void i(gc1 gc1Var, Throwable th) {
        try {
            gc1Var.b(th);
        } catch (Throwable th2) {
            c87.A(this.e, new dx1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void j(pi4 pi4Var, Throwable th, Object obj) {
        yd2 yd2Var = this.e;
        try {
            pi4Var.a(th, obj, yd2Var);
        } catch (Throwable th2) {
            c87.A(yd2Var, new dx1("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void k(q9a q9aVar, Throwable th) {
        yd2 yd2Var = this.e;
        int intVolatile = yu0.a.getIntVolatile(this, f) & 536870911;
        if (intVolatile == 536870911) {
            js.o("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            q9aVar.h(intVolatile, yd2Var);
        } catch (Throwable th2) {
            c87.A(yd2Var, new dx1("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.oc1
    public final hh0 l(Object obj, pi4 pi4Var) {
        return F(obj, pi4Var);
    }

    public final void m() {
        Unsafe unsafe = yu0.a;
        long j = H;
        da3 da3Var = (da3) unsafe.getObjectVolatile(this, j);
        if (da3Var == null) {
            return;
        }
        da3Var.a();
        unsafe.putObjectVolatile(this, j, cn7.a);
    }

    public final void n(int i) throws d93 {
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    js.o("Already resumed");
                    return;
                }
                boolean z = i == 4;
                xc2 xc2Var = this.d;
                if (!z && (xc2Var instanceof e93)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.c;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        e93 e93Var = (e93) xc2Var;
                        ae2 ae2Var = e93Var.d;
                        yd2 context = e93Var.e.getContext();
                        if (cdc.s0(ae2Var, context)) {
                            cdc.r0(ae2Var, context, this);
                            return;
                        }
                        rs3 rs3VarA = urb.a();
                        if (rs3VarA.c >= 4294967296L) {
                            rs3VarA.L(this);
                            return;
                        }
                        rs3VarA.M(true);
                        try {
                            qk5.e0(this, xc2Var, true);
                            do {
                            } while (rs3VarA.O());
                        } catch (Throwable th) {
                            try {
                                this.g(th);
                            } finally {
                                rs3VarA.K(true);
                            }
                        }
                        return;
                    }
                }
                qk5.e0(this, xc2Var, z);
                return;
            }
            qc1 qc1Var = this;
            if (unsafe.compareAndSwapInt(qc1Var, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = qc1Var;
            }
        }
    }

    @Override // defpackage.oc1
    public final boolean o(Throwable th) {
        Throwable cancellationException;
        qc1 qc1Var;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = I;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof mn7)) {
                return false;
            }
            boolean z = (objectVolatile instanceof gc1) || (objectVolatile instanceof q9a);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            sc1 sc1Var = new sc1(cancellationException, z);
            while (true) {
                Unsafe unsafe2 = yu0.a;
                qc1Var = this;
                if (unsafe2.compareAndSwapObject(qc1Var, I, objectVolatile, sc1Var)) {
                    mn7 mn7Var = (mn7) objectVolatile;
                    if (mn7Var instanceof gc1) {
                        qc1Var.i((gc1) objectVolatile, th);
                    } else if (mn7Var instanceof q9a) {
                        qc1Var.k((q9a) objectVolatile, th);
                    }
                    if (!qc1Var.y()) {
                        qc1Var.m();
                    }
                    qc1Var.n(qc1Var.c);
                    return true;
                }
                if (unsafe2.getObjectVolatile(qc1Var, j) != objectVolatile) {
                    break;
                }
                this = qc1Var;
            }
            this = qc1Var;
        }
    }

    @Override // defpackage.oc1
    public final void p(Object obj) throws d93 {
        n(this.c);
    }

    public Throwable q(to5 to5Var) {
        return to5Var.getCancellationException();
    }

    public final Object r() {
        go5 go5Var;
        boolean zY = y();
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    js.o("Already suspended");
                    return null;
                }
                if (zY) {
                    this.B();
                }
                Object objS = this.s();
                if (objS instanceof cx1) {
                    throw ((cx1) objS).a;
                }
                int i2 = this.c;
                if ((i2 != 1 && i2 != 2) || (go5Var = (go5) this.e.get(go4.d)) == null || go5Var.isActive()) {
                    return this.f(objS);
                }
                CancellationException cancellationException = go5Var.getCancellationException();
                this.b(cancellationException);
                throw cancellationException;
            }
            qc1 qc1Var = this;
            if (unsafe.compareAndSwapInt(qc1Var, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((da3) unsafe.getObjectVolatile(qc1Var, H)) == null) {
                    qc1Var.u();
                }
                if (zY) {
                    qc1Var.B();
                }
                return ie2.a;
            }
            this = qc1Var;
        }
    }

    @Override // defpackage.xc2
    public final void resumeWith(Object obj) {
        Throwable thA = br9.a(obj);
        if (thA != null) {
            obj = new cx1(thA, false);
        }
        C(obj, this.c, null);
    }

    public final Object s() {
        return yu0.a.getObjectVolatile(this, I);
    }

    public final void t() {
        da3 da3VarU = u();
        if (da3VarU == null || !x()) {
            return;
        }
        da3VarU.a();
        yu0.a.putObjectVolatile(this, H, cn7.a);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(A());
        sb.append('(');
        sb.append(lv2.m0(this.d));
        sb.append("){");
        Object objS = s();
        if (objS instanceof mn7) {
            str = "Active";
        } else {
            str = objS instanceof sc1 ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(lv2.P(this));
        return sb.toString();
    }

    public final da3 u() {
        go5 go5Var = (go5) this.e.get(go4.d);
        if (go5Var == null) {
            return null;
        }
        da3 da3VarU = jwe.U(go5Var, new fi1(this));
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = H;
            qc1 qc1Var = this;
            if (unsafe.compareAndSwapObject(qc1Var, j, (Object) null, da3VarU) || unsafe.getObjectVolatile(qc1Var, j) != null) {
                break;
            }
            this = qc1Var;
        }
        return da3VarU;
    }

    public final void v(zh4 zh4Var) {
        w(new fc1(zh4Var, (byte) 0));
    }

    public final void w(mn7 mn7Var) {
        mn7 mn7Var2;
        qc1 qc1Var;
        qc1 qc1Var2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = yu0.a;
            long j = I;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof v6) {
                while (true) {
                    Unsafe unsafe3 = yu0.a;
                    qc1 qc1Var3 = this;
                    mn7 mn7Var3 = mn7Var;
                    qc1Var = qc1Var3;
                    mn7Var2 = mn7Var3;
                    if (!unsafe3.compareAndSwapObject(qc1Var3, I, objectVolatile, mn7Var3)) {
                        if (unsafe3.getObjectVolatile(qc1Var, j) != objectVolatile) {
                            break;
                        }
                        this = qc1Var;
                        mn7Var = mn7Var2;
                    } else {
                        return;
                    }
                }
            } else {
                mn7Var2 = mn7Var;
                qc1Var = this;
                if ((objectVolatile instanceof gc1) || (objectVolatile instanceof q9a)) {
                    z(mn7Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof cx1) {
                    cx1 cx1Var = (cx1) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(cx1Var, cx1.b, 0, 1)) {
                        z(mn7Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof sc1) {
                        Throwable th = cx1Var.a;
                        if (mn7Var2 instanceof gc1) {
                            qc1Var.i((gc1) mn7Var2, th);
                            return;
                        } else {
                            qc1Var.k((q9a) mn7Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof ax1) {
                    ax1 ax1Var = (ax1) objectVolatile;
                    if (ax1Var.b != null) {
                        z(mn7Var2, objectVolatile);
                        throw null;
                    }
                    if (mn7Var2 instanceof q9a) {
                        return;
                    }
                    gc1 gc1Var = (gc1) mn7Var2;
                    Throwable th2 = ax1Var.e;
                    if (th2 != null) {
                        qc1Var.i(gc1Var, th2);
                        return;
                    }
                    ax1 ax1VarA = ax1.a(ax1Var, gc1Var, null, 29);
                    do {
                        unsafe = yu0.a;
                        if (unsafe.compareAndSwapObject(qc1Var, I, objectVolatile, ax1VarA)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(qc1Var, j) == objectVolatile);
                } else {
                    if (mn7Var2 instanceof q9a) {
                        return;
                    }
                    ax1 ax1Var2 = new ax1(objectVolatile, (gc1) mn7Var2, (pi4) null, (CancellationException) null, 28);
                    while (true) {
                        ax1 ax1Var3 = ax1Var2;
                        Unsafe unsafe4 = yu0.a;
                        qc1Var2 = qc1Var;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(qc1Var2, I, objectVolatile, ax1Var3);
                        ax1Var2 = ax1Var3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(qc1Var2, j) != objectVolatile) {
                            break;
                        } else {
                            qc1Var = qc1Var2;
                        }
                    }
                }
                this = qc1Var2;
                mn7Var = mn7Var2;
            }
            qc1Var2 = qc1Var;
            this = qc1Var2;
            mn7Var = mn7Var2;
        }
    }

    public final boolean x() {
        return !(s() instanceof mn7);
    }

    public final boolean y() {
        if (this.c == 2) {
            return yu0.a.getObjectVolatile((e93) this.d, e93.I) != null;
        }
        return false;
    }
}
