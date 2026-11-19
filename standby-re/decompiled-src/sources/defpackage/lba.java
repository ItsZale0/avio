package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lba implements gc1, mba, rlc {
    public static final /* synthetic */ long f = yu0.a.objectFieldOffset(lba.class.getDeclaredField("state$volatile"));
    public final yd2 a;
    public Object c;
    private volatile /* synthetic */ Object state$volatile = f6i.a;
    public ArrayList b = new ArrayList(2);
    public int d = -1;
    public Object e = f6i.d;

    public lba(yd2 yd2Var) {
        this.a = yd2Var;
    }

    @Override // defpackage.rlc
    public final void a(q9a q9aVar, int i) {
        this.c = q9aVar;
        this.d = i;
    }

    @Override // defpackage.gc1
    public final void b(Throwable th) {
        lba lbaVar;
        while (true) {
            Unsafe unsafe = yu0.a;
            long j = f;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == f6i.b) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = yu0.a;
                lbaVar = this;
                if (unsafe2.compareAndSwapObject(lbaVar, f, objectVolatile, f6i.c)) {
                    ArrayList arrayList = lbaVar.b;
                    if (arrayList == null) {
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((jba) it.next()).a();
                    }
                    lbaVar.e = f6i.d;
                    lbaVar.b = null;
                    return;
                }
                if (unsafe2.getObjectVolatile(lbaVar, j) != objectVolatile) {
                    break;
                } else {
                    this = lbaVar;
                }
            }
            this = lbaVar;
        }
    }

    public final Object c(yc2 yc2Var) {
        Unsafe unsafe = yu0.a;
        long j = f;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        objectVolatile.getClass();
        jba jbaVar = (jba) objectVolatile;
        Object obj = jbaVar.d;
        Object obj2 = this.e;
        ArrayList<jba> arrayList = this.b;
        if (arrayList != null) {
            for (jba jbaVar2 : arrayList) {
                if (jbaVar2 != jbaVar) {
                    jbaVar2.a();
                }
            }
            yu0.a.putObjectVolatile(this, j, f6i.b);
            this.e = f6i.d;
            this.b = null;
        }
        Object objA = jbaVar.c.a(jbaVar.a, obj, obj2);
        ui4 ui4Var = jbaVar.e;
        return obj == f6i.e ? ((zh4) ui4Var).invoke(yc2Var) : ((ni4) ui4Var).invoke(objA, yc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object d(yc2 yc2Var) {
        kba kbaVar;
        Object obj;
        qc1 qc1Var;
        Unsafe unsafe;
        if (yc2Var instanceof kba) {
            kbaVar = (kba) yc2Var;
            int i = kbaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                kbaVar.c = i - Integer.MIN_VALUE;
            } else {
                kbaVar = new kba(this, yc2Var);
            }
        } else {
            kbaVar = new kba(this, yc2Var);
        }
        kba kbaVar2 = kbaVar;
        Object obj2 = kbaVar2.a;
        int i2 = kbaVar2.c;
        Object obj3 = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj2);
            kbaVar2.c = 1;
            qc1 qc1Var2 = new qc1(1, c87.C(kbaVar2));
            qc1Var2.t();
            loop0: while (true) {
                Unsafe unsafe2 = yu0.a;
                long j = f;
                Object objectVolatile = unsafe2.getObjectVolatile(this, j);
                obj = u8c.a;
                qc1 qc1Var3 = qc1Var2;
                hh0 hh0Var = f6i.a;
                if (objectVolatile == hh0Var) {
                    qc1 qc1Var4 = qc1Var3;
                    while (true) {
                        Unsafe unsafe3 = yu0.a;
                        qc1Var = qc1Var4;
                        if (!unsafe3.compareAndSwapObject(this, f, objectVolatile, qc1Var4)) {
                            if (unsafe3.getObjectVolatile(this, j) != objectVolatile) {
                                break;
                            }
                            qc1Var4 = qc1Var;
                        } else {
                            qc1Var.w(this);
                            break loop0;
                        }
                    }
                    qc1Var2 = qc1Var;
                } else {
                    qc1Var = qc1Var3;
                    if (!(objectVolatile instanceof List)) {
                        if (objectVolatile instanceof jba) {
                            qc1Var.d(obj, null);
                            break;
                        }
                        js.u(objectVolatile, "unexpected state: ");
                        return null;
                    }
                    do {
                        unsafe = yu0.a;
                        if (unsafe.compareAndSwapObject(this, f, objectVolatile, hh0Var)) {
                            Iterator it = ((Iterable) objectVolatile).iterator();
                            while (it.hasNext()) {
                                jba jbaVarE = e(it.next());
                                jbaVarE.getClass();
                                jbaVarE.f = null;
                                jbaVarE.g = -1;
                                f(jbaVarE, true);
                            }
                            break;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    qc1Var2 = qc1Var;
                }
            }
            Object objR = qc1Var.r();
            if (objR == obj3) {
                obj = objR;
            }
            if (obj != obj3) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cdc.y0(obj2);
                return obj2;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(obj2);
        kbaVar2.c = 2;
        Object objC = c(kbaVar2);
        return objC == obj3 ? obj3 : objC;
    }

    public final jba e(Object obj) {
        ArrayList arrayList = this.b;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        for (Object obj3 : arrayList) {
            if (((jba) obj3).a == obj) {
                obj2 = obj3;
                break;
            }
        }
        jba jbaVar = (jba) obj2;
        if (jbaVar != null) {
            return jbaVar;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    public final void f(jba jbaVar, boolean z) {
        Object obj = jbaVar.a;
        Unsafe unsafe = yu0.a;
        long j = f;
        if (unsafe.getObjectVolatile(this, j) instanceof jba) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.b;
            arrayList.getClass();
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((jba) it.next()).a == obj) {
                        ka5.e(k36.m(obj, "Cannot use select clauses on the same object: "));
                        return;
                    }
                }
            }
        }
        jbaVar.b.a(obj, this, jbaVar.d);
        if (this.e != f6i.d) {
            yu0.a.putObjectVolatile(this, j, jbaVar);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.b;
            arrayList2.getClass();
            arrayList2.add(jbaVar);
        }
        jbaVar.f = this.c;
        jbaVar.g = this.d;
        this.c = null;
        this.d = -1;
    }

    public final boolean g(Object obj, Object obj2) {
        return i(obj, obj2) == 0;
    }

    public final f4c h(f21 f21Var) {
        int i = i(f21Var, u8c.a);
        if (i == 0) {
            return f4c.a;
        }
        if (i == 1) {
            return f4c.b;
        }
        if (i == 2) {
            return f4c.c;
        }
        if (i == 3) {
            return f4c.d;
        }
        fw7.f(i, "Unexpected internal result: ");
        return null;
    }

    public final int i(Object obj, Object obj2) {
        lba lbaVar;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = yu0.a;
            long j = f;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (objectVolatile instanceof oc1) {
                jba jbaVarE = this.e(obj);
                if (jbaVarE != null) {
                    while (true) {
                        Unsafe unsafe4 = yu0.a;
                        lbaVar = this;
                        if (!unsafe4.compareAndSwapObject(lbaVar, f, objectVolatile, jbaVarE)) {
                            if (unsafe4.getObjectVolatile(lbaVar, j) != objectVolatile) {
                                break;
                            }
                            this = lbaVar;
                        } else {
                            oc1 oc1Var = (oc1) objectVolatile;
                            lbaVar.e = obj2;
                            hh0 hh0VarL = oc1Var.l(u8c.a, null);
                            if (hh0VarL == null) {
                                lbaVar.e = f6i.d;
                                return 2;
                            }
                            oc1Var.p(hh0VarL);
                            return 0;
                        }
                    }
                } else {
                    continue;
                }
            } else {
                lbaVar = this;
                if (qk5.e(objectVolatile, f6i.b) || (objectVolatile instanceof jba)) {
                    return 3;
                }
                if (qk5.e(objectVolatile, f6i.c)) {
                    return 2;
                }
                if (qk5.e(objectVolatile, f6i.a)) {
                    List listZ = aq2.Z(obj);
                    do {
                        unsafe2 = yu0.a;
                        if (unsafe2.compareAndSwapObject(lbaVar, f, objectVolatile, listZ)) {
                            return 1;
                        }
                    } while (unsafe2.getObjectVolatile(lbaVar, j) == objectVolatile);
                } else {
                    if (!(objectVolatile instanceof List)) {
                        js.u(objectVolatile, "Unexpected state: ");
                        return 0;
                    }
                    ArrayList arrayListH1 = es1.h1((Collection) objectVolatile, obj);
                    do {
                        unsafe = yu0.a;
                        if (unsafe.compareAndSwapObject(lbaVar, f, objectVolatile, arrayListH1)) {
                            return 1;
                        }
                    } while (unsafe.getObjectVolatile(lbaVar, j) == objectVolatile);
                }
            }
            this = lbaVar;
        }
    }
}
