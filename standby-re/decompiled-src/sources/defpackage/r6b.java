package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r6b extends s3 implements d64, dk4, p6b, vb7 {
    public static final /* synthetic */ long f = yu0.a.objectFieldOffset(r6b.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public r6b(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d1 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:14:0x0032, B:26:0x0069, B:28:0x0073, B:30:0x0079, B:31:0x007d, B:33:0x0080, B:42:0x00a0, B:44:0x00af, B:45:0x00cb, B:47:0x00d1, B:49:0x00d7, B:50:0x00da, B:35:0x0086, B:39:0x008d, B:19:0x0044, B:22:0x004c, B:25:0x005a), top: B:58:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:? A[LOOP:0: B:45:0x00cb->B:63:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00ad -> B:26:0x0069). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.d64
    public final java.lang.Object a(defpackage.f64 r14, defpackage.xc2 r15) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r6b.a(f64, xc2):java.lang.Object");
    }

    @Override // defpackage.dk4
    public final d64 b(yd2 yd2Var, int i, y11 y11Var) {
        return (((i < 0 || i >= 2) && i != -2) || y11Var != y11.b) ? qq.x(this, yd2Var, i, y11Var) : this;
    }

    @Override // defpackage.vb7
    public final void e() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        m(obj);
        return u8c.a;
    }

    @Override // defpackage.vb7
    public final boolean g(Object obj) {
        m(obj);
        return true;
    }

    @Override // defpackage.p6b
    public final Object getValue() {
        hh0 hh0Var = cdc.j;
        Object objectVolatile = yu0.a.getObjectVolatile(this, f);
        if (objectVolatile == hh0Var) {
            return null;
        }
        return objectVolatile;
    }

    @Override // defpackage.s3
    public final t3 h() {
        return new s6b();
    }

    @Override // defpackage.s3
    public final t3[] i() {
        return new s6b[2];
    }

    public final boolean l(Object obj, Object obj2) {
        hh0 hh0Var = cdc.j;
        if (obj == null) {
            obj = hh0Var;
        }
        if (obj2 == null) {
            obj2 = hh0Var;
        }
        return n(obj, obj2);
    }

    public final void m(Object obj) {
        if (obj == null) {
            obj = cdc.j;
        }
        n(null, obj);
    }

    public final boolean n(Object obj, Object obj2) {
        int i;
        t3[] t3VarArr;
        hh0 hh0Var;
        synchronized (this) {
            Unsafe unsafe = yu0.a;
            long j = f;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !qk5.e(objectVolatile, obj)) {
                return false;
            }
            if (!qk5.e(objectVolatile, obj2)) {
                unsafe.putObjectVolatile(this, j, obj2);
                int i2 = this.e;
                if ((i2 & 1) == 0) {
                    int i3 = i2 + 1;
                    this.e = i3;
                    t3[] t3VarArr2 = this.a;
                    while (true) {
                        s6b[] s6bVarArr = (s6b[]) t3VarArr2;
                        if (s6bVarArr != null) {
                            for (s6b s6bVar : s6bVarArr) {
                                if (s6bVar != null) {
                                    AtomicReference atomicReference = s6bVar.a;
                                    while (true) {
                                        Object obj3 = atomicReference.get();
                                        if (obj3 == null || obj3 == (hh0Var = sa5.K)) {
                                            break;
                                        }
                                        hh0 hh0Var2 = sa5.J;
                                        if (obj3 != hh0Var2) {
                                            do {
                                                if (atomicReference.compareAndSet(obj3, hh0Var2)) {
                                                    ((qc1) obj3).resumeWith(u8c.a);
                                                    break;
                                                }
                                            } while (atomicReference.get() == obj3);
                                        } else {
                                            do {
                                                if (atomicReference.compareAndSet(obj3, hh0Var)) {
                                                    break;
                                                }
                                            } while (atomicReference.get() == obj3);
                                        }
                                    }
                                }
                            }
                        }
                        synchronized (this) {
                            i = this.e;
                            if (i == i3) {
                                this.e = i3 + 1;
                                return true;
                            }
                            t3VarArr = this.a;
                        }
                        t3VarArr2 = t3VarArr;
                        i3 = i;
                    }
                } else {
                    this.e = i2 + 2;
                }
            }
            return true;
        }
    }
}
