package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dj5 extends rdb implements ni4 {
    public final /* synthetic */ zh4 H;
    public Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a;
    public sc7 b;
    public Object c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ec7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dj5(ec7 ec7Var, Object obj, zh4 zh4Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.f = ec7Var;
        this.J = obj;
        this.H = zh4Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.J;
        switch (b) {
            case 0:
                dj5 dj5Var = new dj5(this.f, (ej5) obj2, this.H, xc2Var, (byte) 0);
                dj5Var.e = obj;
                return dj5Var;
            default:
                dj5 dj5Var2 = new dj5(this.f, (oc7) obj2, this.H, xc2Var, (byte) 1);
                dj5Var2.e = obj;
                return dj5Var2;
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((dj5) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, sc7, zh4] */
    /* JADX WARN: Type inference failed for: r1v1, types: [zh4] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v8, types: [zh4] */
    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        cj5 cj5Var;
        sc7 sc7Var;
        ?? r1;
        Throwable th;
        cj5 cj5Var2;
        ej5 ej5Var;
        sc7 sc7Var2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        kc7 kc7Var;
        sc7 sc7Var3;
        ?? r2;
        Throwable th2;
        kc7 kc7Var2;
        oc7 oc7Var;
        sc7 sc7Var4;
        AtomicReference atomicReference3;
        AtomicReference atomicReference4;
        byte b = this.a;
        ?? r3 = this.H;
        ec7 ec7Var = this.f;
        ie2 ie2Var = ie2.a;
        Object obj2 = this.J;
        switch (b) {
            case 0:
                ej5 ej5Var2 = (ej5) obj2;
                byte b2 = this.d;
                try {
                    try {
                        if (b2 == 0) {
                            cdc.y0(obj);
                            wd2 wd2Var = ((he2) this.e).k().get(go4.d);
                            wd2Var.getClass();
                            cj5Var = new cj5(ec7Var, (go5) wd2Var);
                            AtomicReference atomicReference5 = ej5Var2.a;
                            while (true) {
                                cj5 cj5Var3 = (cj5) atomicReference5.get();
                                if (cj5Var3 != null && cj5Var.a.compareTo(cj5Var3.a) < 0) {
                                    throw new CancellationException("Current mutation had a higher priority");
                                }
                                while (true) {
                                    if (atomicReference5.compareAndSet(cj5Var3, cj5Var)) {
                                        if (cj5Var3 != null) {
                                            cj5Var3.b.cancel(null);
                                        }
                                        sc7Var = ej5Var2.b;
                                        this.e = cj5Var;
                                        this.b = sc7Var;
                                        this.c = r3;
                                        this.I = ej5Var2;
                                        this.d = (byte) 1;
                                        r1 = r3;
                                        if (sc7Var.f(this) == ie2Var) {
                                            return ie2Var;
                                        }
                                    } else if (atomicReference5.get() != cj5Var3) {
                                    }
                                }
                            }
                        } else {
                            if (b2 != 1) {
                                if (b2 != 2) {
                                    js.o("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                ej5Var = (ej5) this.c;
                                sc7Var2 = this.b;
                                cj5Var2 = (cj5) this.e;
                                try {
                                    cdc.y0(obj);
                                    atomicReference2 = ej5Var.a;
                                    while (!atomicReference2.compareAndSet(cj5Var2, null) && atomicReference2.get() == cj5Var2) {
                                    }
                                    sc7Var2.h(null);
                                    return obj;
                                } catch (Throwable th3) {
                                    th = th3;
                                    atomicReference = ej5Var.a;
                                    while (!atomicReference.compareAndSet(cj5Var2, null) && atomicReference.get() == cj5Var2) {
                                    }
                                    throw th;
                                }
                            }
                            ej5Var2 = (ej5) this.I;
                            zh4 zh4Var = (zh4) this.c;
                            sc7 sc7Var5 = this.b;
                            cj5 cj5Var4 = (cj5) this.e;
                            cdc.y0(obj);
                            sc7Var = sc7Var5;
                            cj5Var = cj5Var4;
                            r1 = zh4Var;
                        }
                        this.e = cj5Var;
                        this.b = sc7Var;
                        this.c = ej5Var2;
                        this.I = null;
                        this.d = (byte) 2;
                        Object objInvoke = r1.invoke(this);
                        if (objInvoke == ie2Var) {
                            return ie2Var;
                        }
                        sc7Var2 = sc7Var;
                        obj = objInvoke;
                        cj5Var2 = cj5Var;
                        ej5Var = ej5Var2;
                        atomicReference2 = ej5Var.a;
                        while (!atomicReference2.compareAndSet(cj5Var2, null)) {
                        }
                        sc7Var2.h(null);
                        return obj;
                    } catch (Throwable th4) {
                        th = th4;
                        cj5Var2 = cj5Var;
                        ej5Var = ej5Var2;
                        atomicReference = ej5Var.a;
                        while (!atomicReference.compareAndSet(cj5Var2, null)) {
                        }
                        throw th;
                    }
                } catch (Throwable th5) {
                    r3.h(null);
                    throw th5;
                }
            default:
                oc7 oc7Var2 = (oc7) obj2;
                byte b3 = this.d;
                try {
                    try {
                        if (b3 == 0) {
                            cdc.y0(obj);
                            wd2 wd2Var2 = ((he2) this.e).k().get(go4.d);
                            wd2Var2.getClass();
                            kc7Var = new kc7(ec7Var, (go5) wd2Var2);
                            oc7Var2.b(kc7Var);
                            sc7Var3 = oc7Var2.b;
                            this.e = kc7Var;
                            this.b = sc7Var3;
                            this.c = r3;
                            this.I = oc7Var2;
                            this.d = (byte) 1;
                            r2 = r3;
                            if (sc7Var3.f(this) == ie2Var) {
                                return ie2Var;
                            }
                        } else {
                            if (b3 != 1) {
                                if (b3 != 2) {
                                    js.o("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                oc7Var = (oc7) this.c;
                                sc7Var4 = this.b;
                                kc7Var2 = (kc7) this.e;
                                try {
                                    cdc.y0(obj);
                                    atomicReference4 = oc7Var.a;
                                    while (!atomicReference4.compareAndSet(kc7Var2, null) && atomicReference4.get() == kc7Var2) {
                                    }
                                    sc7Var4.h(null);
                                    return obj;
                                } catch (Throwable th6) {
                                    th2 = th6;
                                    atomicReference3 = oc7Var.a;
                                    while (!atomicReference3.compareAndSet(kc7Var2, null)) {
                                    }
                                    throw th2;
                                }
                            }
                            oc7Var2 = (oc7) this.I;
                            zh4 zh4Var2 = (zh4) this.c;
                            sc7 sc7Var6 = this.b;
                            kc7 kc7Var3 = (kc7) this.e;
                            cdc.y0(obj);
                            sc7Var3 = sc7Var6;
                            kc7Var = kc7Var3;
                            r2 = zh4Var2;
                        }
                        this.e = kc7Var;
                        this.b = sc7Var3;
                        this.c = oc7Var2;
                        this.I = null;
                        this.d = (byte) 2;
                        Object objInvoke2 = r2.invoke(this);
                        if (objInvoke2 == ie2Var) {
                            return ie2Var;
                        }
                        sc7Var4 = sc7Var3;
                        obj = objInvoke2;
                        kc7Var2 = kc7Var;
                        oc7Var = oc7Var2;
                        atomicReference4 = oc7Var.a;
                        while (!atomicReference4.compareAndSet(kc7Var2, null)) {
                        }
                        sc7Var4.h(null);
                        return obj;
                    } catch (Throwable th7) {
                        th2 = th7;
                        kc7Var2 = kc7Var;
                        oc7Var = oc7Var2;
                        atomicReference3 = oc7Var.a;
                        while (!atomicReference3.compareAndSet(kc7Var2, null) && atomicReference3.get() == kc7Var2) {
                        }
                        throw th2;
                    }
                } catch (Throwable th8) {
                    r3.h(null);
                    throw th8;
                }
        }
    }
}
