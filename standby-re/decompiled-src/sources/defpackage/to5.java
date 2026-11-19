package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class to5 implements go5, ji1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(to5.class, Object.class, "_state$volatile");
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long c;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = yu0.a;
        c = unsafe.objectFieldOffset(to5.class.getDeclaredField("_state$volatile"));
        b = unsafe.objectFieldOffset(to5.class.getDeclaredField("_parentHandle$volatile"));
    }

    public to5(boolean z) {
        this._state$volatile = z ? lv2.o : lv2.n;
    }

    public static hi1 N(ik6 ik6Var) {
        while (ik6Var.j()) {
            ik6Var = ik6Var.i();
        }
        while (true) {
            ik6Var = ik6Var.h();
            if (!ik6Var.j()) {
                if (ik6Var instanceof hi1) {
                    return (hi1) ik6Var;
                }
                if (ik6Var instanceof vm7) {
                    return null;
                }
            }
        }
    }

    public static String T(Object obj) {
        if (!(obj instanceof mo5)) {
            if (obj instanceof wa5) {
                return ((wa5) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof cx1 ? "Cancelled" : "Completed";
        }
        mo5 mo5Var = (mo5) obj;
        if (mo5Var.d()) {
            return "Cancelling";
        }
        return mo5Var.e() ? "Completing" : "Active";
    }

    public static CancellationException U(to5 to5Var, Throwable th) {
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new ho5(to5Var.u(), th, to5Var) : cancellationException;
    }

    public final Throwable A(mo5 mo5Var, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (mo5Var.d()) {
                return new ho5(u(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Throwable) next) instanceof CancellationException);
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof eub) {
            for (Object obj2 : arrayList) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof eub)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean B() {
        return true;
    }

    public boolean C() {
        return this instanceof qw1;
    }

    public final vm7 D(wa5 wa5Var) {
        vm7 vm7VarC = wa5Var.c();
        if (vm7VarC != null) {
            return vm7VarC;
        }
        if (wa5Var instanceof wn3) {
            return new vm7();
        }
        if (wa5Var instanceof jo5) {
            R((jo5) wa5Var);
            return null;
        }
        js.u(wa5Var, "State should have list: ");
        return null;
    }

    public final Object E() {
        return yu0.a.getObjectVolatile(this, c);
    }

    public boolean F(Throwable th) {
        return false;
    }

    public final void H(go5 go5Var) {
        long j = b;
        cn7 cn7Var = cn7.a;
        if (go5Var == null) {
            yu0.a.putObjectVolatile(this, j, cn7Var);
            return;
        }
        go5Var.start();
        gi1 gi1VarAttachChild = go5Var.attachChild(this);
        Unsafe unsafe = yu0.a;
        unsafe.putObjectVolatile(this, j, gi1VarAttachChild);
        if (E() instanceof wa5) {
            return;
        }
        gi1VarAttachChild.a();
        unsafe.putObjectVolatile(this, j, cn7Var);
    }

    public final da3 I(boolean z, jo5 jo5Var) {
        jo5 jo5Var2;
        to5 to5Var;
        boolean zD;
        jo5Var.d = this;
        loop0: while (true) {
            Object objE = this.E();
            if (!(objE instanceof wn3)) {
                jo5Var2 = jo5Var;
                to5Var = this;
                boolean z2 = objE instanceof wa5;
                cn7 cn7Var = cn7.a;
                if (z2) {
                    wa5 wa5Var = (wa5) objE;
                    vm7 vm7VarC = wa5Var.c();
                    if (vm7VarC == null) {
                        to5Var.R((jo5) objE);
                    } else {
                        if (jo5Var2.l()) {
                            mo5 mo5Var = wa5Var instanceof mo5 ? (mo5) wa5Var : null;
                            Throwable thB = mo5Var != null ? mo5Var.b() : null;
                            if (thB == null) {
                                zD = vm7VarC.d(jo5Var2, 5);
                            } else if (z) {
                                jo5Var2.m(thB);
                                return cn7Var;
                            }
                        } else {
                            zD = vm7VarC.d(jo5Var2, 1);
                        }
                        if (zD) {
                            break;
                        }
                    }
                    this = to5Var;
                    jo5Var = jo5Var2;
                } else if (z) {
                    Object objE2 = to5Var.E();
                    cx1 cx1Var = objE2 instanceof cx1 ? (cx1) objE2 : null;
                    jo5Var2.m(cx1Var != null ? cx1Var.a : null);
                }
                return cn7Var;
            }
            wn3 wn3Var = (wn3) objE;
            boolean z3 = wn3Var.a;
            if (z3) {
                while (true) {
                    Unsafe unsafe = yu0.a;
                    long j = c;
                    to5 to5Var2 = this;
                    jo5Var2 = jo5Var;
                    to5Var = to5Var2;
                    if (!unsafe.compareAndSwapObject(to5Var2, j, objE, jo5Var2)) {
                        if (unsafe.getObjectVolatile(to5Var, j) != objE) {
                            break;
                        }
                        this = to5Var;
                        jo5Var = jo5Var2;
                    } else {
                        break loop0;
                    }
                }
            } else {
                jo5Var2 = jo5Var;
                to5Var = this;
                vm7 vm7Var = new vm7();
                wa5 ua5Var = vm7Var;
                if (!z3) {
                    ua5Var = new ua5(vm7Var);
                }
                eg5.m(to5Var, wn3Var, ua5Var);
            }
            this = to5Var;
            jo5Var = jo5Var2;
        }
        return jo5Var2;
    }

    public boolean J() {
        return this instanceof kx0;
    }

    public final boolean K(Object obj) {
        Object objV;
        do {
            objV = V(E(), obj);
            if (objV == lv2.i) {
                return false;
            }
            if (objV == lv2.j) {
                return true;
            }
        } while (objV == lv2.k);
        m(objV);
        return true;
    }

    public final Object L(Object obj) {
        Object objV;
        do {
            objV = V(E(), obj);
            if (objV == lv2.i) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                cx1 cx1Var = obj instanceof cx1 ? (cx1) obj : null;
                throw new IllegalStateException(str, cx1Var != null ? cx1Var.a : null);
            }
        } while (objV == lv2.k);
        return objV;
    }

    public String M() {
        return getClass().getSimpleName();
    }

    public final void O(vm7 vm7Var, Throwable th) {
        vm7Var.d(new ig6(4), 4);
        Object objG = vm7Var.g();
        objG.getClass();
        dx1 dx1Var = null;
        for (ik6 ik6VarH = (ik6) objG; !ik6VarH.equals(vm7Var); ik6VarH = ik6VarH.h()) {
            if ((ik6VarH instanceof jo5) && ((jo5) ik6VarH).l()) {
                try {
                    ((jo5) ik6VarH).m(th);
                } catch (Throwable th2) {
                    if (dx1Var != null) {
                        cdc.G(dx1Var, th2);
                    } else {
                        dx1Var = new dx1("Exception in completion handler " + ik6VarH + " for " + this, th2);
                    }
                }
            }
        }
        if (dx1Var != null) {
            G(dx1Var);
        }
        t(th);
    }

    public final void R(jo5 jo5Var) {
        jo5 jo5Var2;
        to5 to5Var;
        vm7 vm7Var = new vm7();
        Unsafe unsafe = yu0.a;
        unsafe.putObjectVolatile(vm7Var, ik6.b, jo5Var);
        long j = ik6.a;
        unsafe.putObjectVolatile(vm7Var, j, jo5Var);
        loop0: while (true) {
            if (jo5Var.g() != jo5Var) {
                jo5Var2 = jo5Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = yu0.a;
                jo5Var2 = jo5Var;
                if (unsafe2.compareAndSwapObject(jo5Var2, ik6.a, jo5Var, vm7Var)) {
                    vm7Var.f(jo5Var2);
                    break loop0;
                }
                to5Var = this;
                jo5Var = jo5Var2;
                if (unsafe2.getObjectVolatile(jo5Var2, j) != jo5Var2) {
                    break;
                } else {
                    this = to5Var;
                }
            }
            this = to5Var;
        }
        ik6 ik6VarH = jo5Var2.h();
        while (true) {
            Unsafe unsafe3 = yu0.a;
            long j2 = c;
            to5 to5Var2 = this;
            if (unsafe3.compareAndSwapObject(to5Var2, j2, jo5Var2, ik6VarH) || unsafe3.getObjectVolatile(to5Var2, j2) != jo5Var2) {
                return;
            } else {
                this = to5Var2;
            }
        }
    }

    public final int S(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof wn3;
        long j = c;
        if (z) {
            if (((wn3) obj).a) {
                return 0;
            }
            wn3 wn3Var = lv2.o;
            do {
                unsafe2 = yu0.a;
                if (unsafe2.compareAndSwapObject(this, c, obj, wn3Var)) {
                    Q();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof ua5)) {
            return 0;
        }
        vm7 vm7Var = ((ua5) obj).a;
        do {
            unsafe = yu0.a;
            if (unsafe.compareAndSwapObject(this, c, obj, vm7Var)) {
                Q();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    public final Object V(Object obj, Object obj2) {
        hh0 hh0Var;
        if (!(obj instanceof wa5)) {
            return lv2.i;
        }
        if ((!(obj instanceof wn3) && !(obj instanceof jo5)) || (obj instanceof hi1) || (obj2 instanceof cx1)) {
            to5 to5Var = this;
            wa5 wa5Var = (wa5) obj;
            vm7 vm7VarD = to5Var.D(wa5Var);
            if (vm7VarD == null) {
                return lv2.k;
            }
            mo5 mo5Var = wa5Var instanceof mo5 ? (mo5) wa5Var : null;
            if (mo5Var == null) {
                mo5Var = new mo5(vm7VarD, null);
            }
            mo5 mo5Var2 = mo5Var;
            synchronized (mo5Var2) {
                if (!mo5Var2.e()) {
                    yu0.a.putIntVolatile(mo5Var2, mo5.c, 1);
                    if (mo5Var2 != wa5Var) {
                        while (true) {
                            Unsafe unsafe = yu0.a;
                            long j = c;
                            to5 to5Var2 = to5Var;
                            to5Var = to5Var2;
                            if (unsafe.compareAndSwapObject(to5Var2, j, wa5Var, mo5Var2)) {
                                break;
                            }
                            if (unsafe.getObjectVolatile(to5Var, j) != wa5Var) {
                                hh0Var = lv2.k;
                            }
                        }
                    }
                    boolean zD = mo5Var2.d();
                    cx1 cx1Var = obj2 instanceof cx1 ? (cx1) obj2 : null;
                    if (cx1Var != null) {
                        mo5Var2.a(cx1Var.a);
                    }
                    Throwable thB = zD ? null : mo5Var2.b();
                    if (thB != null) {
                        to5Var.O(vm7VarD, thB);
                    }
                    hi1 hi1VarN = N(vm7VarD);
                    if (hi1VarN != null && to5Var.W(mo5Var2, hi1VarN, obj2)) {
                        return lv2.j;
                    }
                    vm7VarD.d(new ig6(2), 2);
                    hi1 hi1VarN2 = N(vm7VarD);
                    return (hi1VarN2 == null || !to5Var.W(mo5Var2, hi1VarN2, obj2)) ? to5Var.y(mo5Var2, obj2) : lv2.j;
                }
                hh0Var = lv2.i;
                return hh0Var;
            }
        }
        wa5 wa5Var2 = (wa5) obj;
        Object xa5Var = obj2 instanceof wa5 ? new xa5((wa5) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = yu0.a;
            long j2 = c;
            to5 to5Var3 = this;
            if (unsafe2.compareAndSwapObject(to5Var3, j2, wa5Var2, xa5Var)) {
                to5Var3.P(obj2);
                to5Var3.w(wa5Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(to5Var3, j2) != wa5Var2) {
                return lv2.k;
            }
            this = to5Var3;
        }
    }

    public final boolean W(mo5 mo5Var, hi1 hi1Var, Object obj) {
        da3 da3VarInvokeOnCompletion;
        do {
            ji1 ji1Var = hi1Var.e;
            lo5 lo5Var = new lo5(this, mo5Var, hi1Var, obj);
            if (ji1Var instanceof to5) {
                da3VarInvokeOnCompletion = ((to5) ji1Var).I(false, lo5Var);
            } else {
                da3VarInvokeOnCompletion = ((to5) ji1Var).invokeOnCompletion(false, false, new ei(lo5Var));
            }
            if (da3VarInvokeOnCompletion != cn7.a) {
                return true;
            }
            hi1Var = N(hi1Var);
        } while (hi1Var != null);
        return false;
    }

    @Override // defpackage.go5
    public final gi1 attachChild(ji1 ji1Var) {
        to5 to5Var;
        hi1 hi1Var = new hi1(ji1Var);
        hi1Var.d = this;
        loop0: while (true) {
            Object objE = this.E();
            if (objE instanceof wn3) {
                wn3 wn3Var = (wn3) objE;
                boolean z = wn3Var.a;
                if (z) {
                    while (true) {
                        Unsafe unsafe = yu0.a;
                        long j = c;
                        to5Var = this;
                        if (!unsafe.compareAndSwapObject(to5Var, j, objE, hi1Var)) {
                            if (unsafe.getObjectVolatile(to5Var, j) != objE) {
                                break;
                            }
                            this = to5Var;
                        } else {
                            break loop0;
                        }
                    }
                } else {
                    to5Var = this;
                    vm7 vm7Var = new vm7();
                    wa5 ua5Var = vm7Var;
                    if (!z) {
                        ua5Var = new ua5(vm7Var);
                    }
                    eg5.m(to5Var, wn3Var, ua5Var);
                }
                this = to5Var;
            } else {
                to5Var = this;
                boolean z2 = objE instanceof wa5;
                cn7 cn7Var = cn7.a;
                Throwable thB = null;
                if (!z2) {
                    Object objE2 = to5Var.E();
                    cx1 cx1Var = objE2 instanceof cx1 ? (cx1) objE2 : null;
                    hi1Var.m(cx1Var != null ? cx1Var.a : null);
                    return cn7Var;
                }
                vm7 vm7VarC = ((wa5) objE).c();
                if (vm7VarC != null) {
                    if (vm7VarC.d(hi1Var, 7)) {
                        break;
                    }
                    boolean zD = vm7VarC.d(hi1Var, 3);
                    Object objE3 = to5Var.E();
                    if (objE3 instanceof mo5) {
                        thB = ((mo5) objE3).b();
                    } else {
                        cx1 cx1Var2 = objE3 instanceof cx1 ? (cx1) objE3 : null;
                        if (cx1Var2 != null) {
                            thB = cx1Var2.a;
                        }
                    }
                    hi1Var.m(thB);
                    if (zD) {
                        break;
                    }
                    return cn7Var;
                }
                to5Var.R((jo5) objE);
                this = to5Var;
            }
        }
        return hi1Var;
    }

    public final Object await(xc2 xc2Var) {
        return q(xc2Var);
    }

    @Override // defpackage.go5
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new ho5(u(), null, this);
        }
        s(cancellationException);
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.go5
    public final CancellationException getCancellationException() {
        Object objE = E();
        if (!(objE instanceof mo5)) {
            if (!(objE instanceof wa5)) {
                return objE instanceof cx1 ? U(this, ((cx1) objE).a) : new ho5(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            js.u(this, "Job is still new or active: ");
            return null;
        }
        Throwable thB = ((mo5) objE).b();
        if (thB == null) {
            js.u(this, "Job is still new or active: ");
            return null;
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new ho5(strConcat, thB, this) : cancellationException;
    }

    @Override // defpackage.go5
    public final gda getChildren() {
        return new ff0(new po5(this, null, (byte) 0), (byte) 3);
    }

    public final Object getCompleted() {
        return z();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object objE = E();
        if (objE instanceof wa5) {
            js.o("This job has not completed yet");
            return null;
        }
        cx1 cx1Var = objE instanceof cx1 ? (cx1) objE : null;
        if (cx1Var != null) {
            return cx1Var.a;
        }
        return null;
    }

    @Override // defpackage.wd2
    public final xd2 getKey() {
        return go4.d;
    }

    @Override // defpackage.go5
    public final da3 invokeOnCompletion(boolean z, boolean z2, zh4 zh4Var) {
        return I(z2, z ? new wl5(zh4Var) : new xl5(zh4Var));
    }

    @Override // defpackage.go5
    public final boolean isActive() {
        Object objE = E();
        return (objE instanceof wa5) && ((wa5) objE).isActive();
    }

    @Override // defpackage.go5
    public final boolean isCancelled() {
        Object objE = E();
        if (objE instanceof cx1) {
            return true;
        }
        return (objE instanceof mo5) && ((mo5) objE).d();
    }

    @Override // defpackage.go5
    public final Object join(xc2 xc2Var) {
        Object objE;
        u8c u8cVar;
        do {
            objE = E();
            boolean z = objE instanceof wa5;
            u8cVar = u8c.a;
            if (!z) {
                jwe.H(xc2Var.getContext());
                return u8cVar;
            }
        } while (S(objE) < 0);
        qc1 qc1Var = new qc1(1, c87.C(xc2Var));
        qc1Var.t();
        qc1Var.w(new fc1(jwe.U(this, new pr9(qc1Var)), (byte) 1));
        Object objR = qc1Var.r();
        ie2 ie2Var = ie2.a;
        if (objR != ie2Var) {
            objR = u8cVar;
        }
        return objR == ie2Var ? objR : u8cVar;
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        return qk5.V(this, xd2Var);
    }

    public void n(Object obj) {
        m(obj);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        return qk5.Y(this, yd2Var);
    }

    public final Object q(xc2 xc2Var) throws Throwable {
        Object objE;
        do {
            objE = E();
            if (!(objE instanceof wa5)) {
                if (objE instanceof cx1) {
                    throw ((cx1) objE).a;
                }
                return lv2.o0(objE);
            }
        } while (S(objE) < 0);
        ko5 ko5Var = new ko5(c87.C(xc2Var), this);
        ko5Var.t();
        ko5Var.w(new fc1(jwe.U(this, new or9(ko5Var)), (byte) 1));
        return ko5Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[PHI: r0
  0x0037: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:15:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0055 A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x005c A[Catch: all -> 0x0086, TRY_ENTER, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0065 A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:22:0x0046, B:24:0x0055, B:27:0x005c, B:29:0x0065, B:30:0x0069), top: B:77:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:41:0x008a  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x009d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2 A[LOOP:2: B:51:0x00aa->B:57:0x00c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:77:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0045 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:18:0x003b, please report this as an issue */
    public final boolean r(Object obj) {
        to5 to5Var;
        Throwable thX;
        Object objE;
        Throwable thB;
        hh0 hh0Var;
        Object objV;
        wa5 wa5Var;
        vm7 vm7VarD;
        mo5 mo5Var;
        Unsafe unsafe;
        long j;
        Object objV2 = lv2.i;
        if (C()) {
            do {
                Object objE2 = E();
                if (!(objE2 instanceof wa5) || ((objE2 instanceof mo5) && ((mo5) objE2).e())) {
                    objV2 = lv2.i;
                    break;
                }
                objV2 = V(objE2, new cx1(x(obj), false));
            } while (objV2 == lv2.k);
            if (objV2 != lv2.j) {
                if (objV2 == lv2.i) {
                    thX = null;
                    loop1: while (true) {
                        objE = this.E();
                        if (objE instanceof mo5) {
                            if (objE instanceof wa5) {
                                if (thX == null) {
                                    thX = this.x(obj);
                                }
                                wa5Var = (wa5) objE;
                                if (wa5Var.isActive()) {
                                    vm7VarD = this.D(wa5Var);
                                    if (vm7VarD == null) {
                                        to5Var = this;
                                    } else {
                                        mo5Var = new mo5(vm7VarD, thX);
                                        while (true) {
                                            unsafe = yu0.a;
                                            j = c;
                                            to5Var = this;
                                            if (unsafe.compareAndSwapObject(to5Var, j, wa5Var, mo5Var)) {
                                                to5Var.O(vm7VarD, thX);
                                                objV = lv2.i;
                                            } else if (unsafe.getObjectVolatile(to5Var, j) == wa5Var) {
                                                this = to5Var;
                                            }
                                        }
                                    }
                                    this = to5Var;
                                } else {
                                    to5Var = this;
                                    objV = to5Var.V(objE, new cx1(thX, false));
                                    if (objV != lv2.i) {
                                        js.u(objE, "Cannot happen in ");
                                        return false;
                                    }
                                    if (objV == lv2.k) {
                                        this = to5Var;
                                    }
                                }
                            } else {
                                to5Var = this;
                                objV = lv2.l;
                            }
                            objV2 = objV;
                            break;
                        }
                        synchronized (objE) {
                            if (yu0.a.getObjectVolatile((mo5) objE, mo5.b) == lv2.m) {
                                hh0Var = lv2.l;
                            } else {
                                boolean zD = ((mo5) objE).d();
                                if (thX == null) {
                                    thX = this.x(obj);
                                }
                                ((mo5) objE).a(thX);
                                thB = zD ? null : ((mo5) objE).b();
                                if (thB != null) {
                                    this.O(((mo5) objE).a, thB);
                                }
                                hh0Var = lv2.i;
                            }
                        }
                        to5Var = this;
                        objV2 = hh0Var;
                        break;
                    }
                }
                to5Var = this;
                if (objV2 != lv2.i && objV2 != lv2.j) {
                    if (objV2 == lv2.l) {
                        return false;
                    }
                    to5Var.m(objV2);
                    return true;
                }
            }
        } else {
            if (objV2 == lv2.i) {
                thX = null;
                loop1: while (true) {
                    objE = this.E();
                    if (objE instanceof mo5) {
                        if (objE instanceof wa5) {
                            if (thX == null) {
                                thX = this.x(obj);
                            }
                            wa5Var = (wa5) objE;
                            if (wa5Var.isActive()) {
                                vm7VarD = this.D(wa5Var);
                                if (vm7VarD == null) {
                                    to5Var = this;
                                } else {
                                    mo5Var = new mo5(vm7VarD, thX);
                                    while (true) {
                                        unsafe = yu0.a;
                                        j = c;
                                        to5Var = this;
                                        if (unsafe.compareAndSwapObject(to5Var, j, wa5Var, mo5Var)) {
                                            to5Var.O(vm7VarD, thX);
                                            objV = lv2.i;
                                        } else if (unsafe.getObjectVolatile(to5Var, j) == wa5Var) {
                                            this = to5Var;
                                        }
                                    }
                                }
                                this = to5Var;
                            } else {
                                to5Var = this;
                                objV = to5Var.V(objE, new cx1(thX, false));
                                if (objV != lv2.i) {
                                    js.u(objE, "Cannot happen in ");
                                    return false;
                                }
                                if (objV == lv2.k) {
                                    this = to5Var;
                                }
                            }
                        } else {
                            to5Var = this;
                            objV = lv2.l;
                        }
                        objV2 = objV;
                        break;
                    }
                    synchronized (objE) {
                        if (yu0.a.getObjectVolatile((mo5) objE, mo5.b) == lv2.m) {
                            hh0Var = lv2.l;
                        } else {
                            boolean zD2 = ((mo5) objE).d();
                            if (thX == null) {
                                thX = this.x(obj);
                            }
                            ((mo5) objE).a(thX);
                            if (zD2) {
                            }
                            if (thB != null) {
                                this.O(((mo5) objE).a, thB);
                            }
                            hh0Var = lv2.i;
                        }
                        to5Var = this;
                        objV2 = hh0Var;
                        break;
                    }
                }
            }
            to5Var = this;
            if (objV2 != lv2.i) {
                if (objV2 == lv2.l) {
                    return false;
                }
                to5Var.m(objV2);
                return true;
            }
        }
        return true;
    }

    public void s(CancellationException cancellationException) {
        r(cancellationException);
    }

    @Override // defpackage.go5
    public final boolean start() {
        int iS;
        do {
            iS = S(E());
            if (iS == 0) {
                return false;
            }
        } while (iS != 1);
        return true;
    }

    public final boolean t(Throwable th) {
        if (J()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        gi1 gi1Var = (gi1) yu0.a.getObjectVolatile(this, b);
        if (gi1Var == null || gi1Var == cn7.a) {
            return z;
        }
        return gi1Var.b(th) || z;
    }

    public final String toString() {
        return (M() + '{' + T(E()) + '}') + '@' + lv2.P(this);
    }

    public String u() {
        return "Job was cancelled";
    }

    public boolean v(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return r(th) && B();
    }

    public final void w(wa5 wa5Var, Object obj) {
        Unsafe unsafe = yu0.a;
        long j = b;
        gi1 gi1Var = (gi1) unsafe.getObjectVolatile(this, j);
        if (gi1Var != null) {
            gi1Var.a();
            unsafe.putObjectVolatile(this, j, cn7.a);
        }
        dx1 dx1Var = null;
        cx1 cx1Var = obj instanceof cx1 ? (cx1) obj : null;
        Throwable th = cx1Var != null ? cx1Var.a : null;
        if (wa5Var instanceof jo5) {
            try {
                ((jo5) wa5Var).m(th);
                return;
            } catch (Throwable th2) {
                G(new dx1("Exception in completion handler " + wa5Var + " for " + this, th2));
                return;
            }
        }
        vm7 vm7VarC = wa5Var.c();
        if (vm7VarC != null) {
            vm7VarC.d(new ig6(1), 1);
            Object objG = vm7VarC.g();
            objG.getClass();
            for (ik6 ik6VarH = (ik6) objG; !ik6VarH.equals(vm7VarC); ik6VarH = ik6VarH.h()) {
                if (ik6VarH instanceof jo5) {
                    try {
                        ((jo5) ik6VarH).m(th);
                    } catch (Throwable th3) {
                        if (dx1Var != null) {
                            cdc.G(dx1Var, th3);
                        } else {
                            dx1Var = new dx1("Exception in completion handler " + ik6VarH + " for " + this, th3);
                        }
                    }
                }
            }
            if (dx1Var != null) {
                G(dx1Var);
            }
        }
    }

    public final Throwable x(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        to5 to5Var = (to5) obj;
        Object objE = to5Var.E();
        if (objE instanceof mo5) {
            thB = ((mo5) objE).b();
        } else if (objE instanceof cx1) {
            thB = ((cx1) objE).a;
        } else {
            if (objE instanceof wa5) {
                js.u(objE, "Cannot be cancelling child in this state: ");
                return null;
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new ho5("Parent job is ".concat(T(objE)), thB, to5Var) : cancellationException;
    }

    public final Object y(mo5 mo5Var, Object obj) throws Throwable {
        Throwable th;
        to5 to5Var;
        mo5 mo5Var2;
        cx1 cx1Var = obj instanceof cx1 ? (cx1) obj : null;
        Throwable th2 = cx1Var != null ? cx1Var.a : null;
        synchronized (mo5Var) {
            try {
                mo5Var.d();
                ArrayList<Throwable> arrayListF = mo5Var.f(th2);
                Throwable thA = A(mo5Var, arrayListF);
                if (thA != null) {
                    try {
                        if (arrayListF.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                            for (Throwable th3 : arrayListF) {
                                if (th3 != thA && th3 != thA && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    cdc.G(thA, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thA != null && thA != th2) {
                    obj = new cx1(thA, false);
                }
                if (thA != null && (t(thA) || F(thA))) {
                    obj.getClass();
                    yu0.a.compareAndSwapInt((cx1) obj, cx1.b, 0, 1);
                }
                P(obj);
                Object xa5Var = obj instanceof wa5 ? new xa5((wa5) obj) : obj;
                while (true) {
                    Unsafe unsafe = yu0.a;
                    long j = c;
                    to5Var = this;
                    mo5Var2 = mo5Var;
                    if (unsafe.compareAndSwapObject(to5Var, j, mo5Var2, xa5Var) || unsafe.getObjectVolatile(to5Var, j) != mo5Var2) {
                        break;
                    }
                    this = to5Var;
                    mo5Var = mo5Var2;
                }
                to5Var.w(mo5Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Object z() throws Throwable {
        Object objE = E();
        if (objE instanceof wa5) {
            js.o("This job has not completed yet");
            return null;
        }
        if (objE instanceof cx1) {
            throw ((cx1) objE).a;
        }
        return lv2.o0(objE);
    }

    @Override // defpackage.go5
    public final da3 invokeOnCompletion(zh4 zh4Var) {
        return I(true, new xl5(zh4Var));
    }

    public void Q() {
    }

    public void G(dx1 dx1Var) {
        throw dx1Var;
    }

    public void P(Object obj) {
    }

    public void m(Object obj) {
    }
}
