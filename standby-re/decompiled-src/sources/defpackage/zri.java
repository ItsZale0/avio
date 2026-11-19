package defpackage;

import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zri implements xri, b8d {
    public static final String i = new String();
    public final Level a;
    public final long b;
    public psi c;
    public t7d d;
    public o8d e;
    public sbd f;
    public Object[] g;
    public final /* synthetic */ esi h;

    public zri(esi esiVar, Level level) {
        this.h = esiVar;
        lbd.a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        y4f.z(level, "level");
        this.a = level;
        this.b = nanos;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ff  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [zri] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [o8d] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [o8d] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10, types: [o8d] */
    /* JADX WARN: Type inference failed for: r2v13, types: [r8d] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    @Override // defpackage.b8d
    public final void a(String str, Object[] objArr) {
        boolean z;
        psi psiVar;
        ?? i8dVar;
        g8d g8dVar;
        v7d u8dVar = this.d;
        n7d n7dVar = t7d.a;
        if (u8dVar == null) {
            lbd.a.getClass();
            acd.b.getClass();
            this.d = n7dVar;
            u8dVar = n7dVar;
        }
        ?? r2 = 0;
        r2 = 0;
        if (u8dVar != n7dVar) {
            psi psiVar2 = this.c;
            if (psiVar2 != null && psiVar2.i() > 0) {
                int i2 = psiVar2.i();
                for (int i3 = 0; i3 < i2; i3++) {
                    if (nsi.f.equals(psiVar2.k(i3))) {
                        u8dVar = new u8d(u8dVar, psiVar2.l(i3));
                    }
                }
            }
        } else {
            u8dVar = null;
        }
        yee yeeVarC = c();
        int i4 = yeeVarC.i();
        for (int i5 = 0; i5 < i4; i5++) {
            if (yeeVarC.k(i5).a == "eye3tag") {
                if (yeeVarC.n(nsi.a) != null) {
                    break;
                }
                e8d e8dVar = nsi.i;
                if (yeeVarC.n(e8dVar) != null) {
                    break;
                }
                d(e8dVar, w8d.SMALL);
                break;
            }
        }
        psi psiVar3 = this.c;
        g8d g8dVar2 = o8d.a;
        if (psiVar3 != null) {
            if (u8dVar != null) {
                int i6 = tri.d;
                k36.B(psiVar3.n(nsi.d));
                psi psiVar4 = this.c;
                j8d j8dVar = nri.d;
                Integer num = (Integer) psiVar4.n(nsi.b);
                if (num == null) {
                    i8dVar = 0;
                } else {
                    nri nriVar = (nri) nri.d.b1(u8dVar, psiVar4);
                    AtomicLong atomicLong = nriVar.c;
                    i8dVar = nriVar;
                    if (atomicLong.incrementAndGet() < num.intValue()) {
                        i8dVar = g8dVar2;
                    }
                }
                psi psiVar5 = this.c;
                j8d j8dVar2 = r8d.d;
                Integer num2 = (Integer) psiVar5.n(nsi.c);
                if (num2 != null && num2.intValue() > 0) {
                    r2 = (r8d) r8d.d.b1(u8dVar, psiVar5);
                    int iNextInt = ((Random) r8d.e.get()).nextInt(num2.intValue());
                    AtomicInteger atomicInteger = r2.c;
                    if ((iNextInt == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        r2 = g8dVar2;
                    }
                }
                if (i8dVar == 0) {
                    i8dVar = r2;
                } else if (r2 != 0 && i8dVar != g8dVar2 && r2 != (g8dVar = o8d.b)) {
                    if (r2 == g8dVar2 || i8dVar == g8dVar) {
                        i8dVar = r2;
                    } else {
                        i8dVar = new i8d(i8dVar, r2);
                    }
                }
                this.e = i8dVar;
                z = i8dVar != g8dVar2;
            }
            psi psiVar6 = this.c;
            e8d e8dVar2 = nsi.i;
            w8d w8dVar = (w8d) psiVar6.n(e8dVar2);
            if (w8dVar != null) {
                psi psiVar7 = this.c;
                if (psiVar7 != null) {
                    psiVar7.p(e8dVar2);
                }
                yee yeeVarC2 = c();
                e8d e8dVar3 = nsi.a;
                Throwable th = (Throwable) yeeVarC2.n(e8dVar3);
                StackTraceElement[] stackTraceElementArrA = ged.a(w8dVar.a);
                t04 t04Var = new t04(w8dVar.toString(), th, (byte) 1);
                t04Var.setStackTrace(stackTraceElementArrA);
                d(e8dVar3, t04Var);
            }
        }
        o8d o8dVar = this.e;
        boolean z2 = z;
        if (o8dVar != null) {
            l8d l8dVar = (l8d) l8d.c.b1(u8dVar, this.c);
            AtomicInteger atomicInteger2 = l8dVar.b;
            AtomicBoolean atomicBoolean = l8dVar.a;
            int iIncrementAndGet = atomicInteger2.incrementAndGet();
            int i7 = -1;
            if (o8dVar != g8dVar2 && atomicBoolean.compareAndSet(false, true)) {
                try {
                    o8dVar.a();
                    atomicBoolean.set(false);
                    atomicInteger2.addAndGet(-iIncrementAndGet);
                    i7 = (-1) + iIncrementAndGet;
                } catch (Throwable th2) {
                    atomicBoolean.set(false);
                    throw th2;
                }
            }
            if (z && i7 > 0 && (psiVar = this.c) != null) {
                psiVar.o(nsi.e, Integer.valueOf(i7));
            }
            z2 = (z ? 1 : 0) & (i7 >= 0);
        }
        if (z2) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            this.g = objArrCopyOf;
            for (Object obj : objArrCopyOf) {
            }
            if (str != i) {
                bed bedVar = bed.b;
                this.f = new sbd(str);
            }
            qdd qddVarB = lbd.a.a().b();
            if (!qddVarB.a.isEmpty()) {
                yee yeeVarC3 = c();
                ksi ksiVar = nsi.h;
                qdd qddVar = (qdd) yeeVarC3.n(ksiVar);
                if (qddVar != null) {
                    ndd nddVar = qddVar.a;
                    if (!nddVar.isEmpty()) {
                        ndd nddVar2 = qddVarB.a;
                        if (!nddVar2.isEmpty()) {
                            qddVar = new qdd(new ndd(nddVar2, nddVar));
                        }
                        qddVarB = qddVar;
                    }
                }
                d(ksiVar, qddVarB);
            }
            dhh dhhVar = (dhh) this.h.a;
            try {
                ked kedVar = (ked) ked.b.get();
                int i8 = kedVar.a + 1;
                kedVar.a = i8;
                if (i8 == 0) {
                    throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
                }
                try {
                    if (i8 <= 100) {
                        dhhVar.p(this);
                    } else {
                        esi.w("unbounded recursion in log statement", this);
                    }
                    kedVar.close();
                } catch (Throwable th3) {
                    try {
                        kedVar.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (RuntimeException e) {
                try {
                    dhhVar.s(e, this);
                } catch (RuntimeException e2) {
                    String name = e2.getClass().getName();
                    String message = e2.getMessage();
                    StringBuilder sb = new StringBuilder(name.length() + 2 + String.valueOf(message).length());
                    sb.append(name);
                    sb.append(": ");
                    sb.append(message);
                    esi.w(sb.toString(), this);
                    try {
                        e2.printStackTrace(System.err);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }

    @Override // defpackage.b8d
    public final b8d b(Exception exc) {
        e8d e8dVar = nsi.a;
        y4f.z(e8dVar, "metadata key");
        if (exc != null) {
            d(e8dVar, exc);
        }
        return this;
    }

    public final yee c() {
        psi psiVar = this.c;
        return psiVar != null ? psiVar : bad.e;
    }

    public final void d(e8d e8dVar, Object obj) {
        psi psiVar = this.c;
        if (psiVar == null) {
            psiVar = new psi();
            this.c = psiVar;
        }
        psiVar.o(e8dVar, obj);
    }

    @Override // defpackage.b8d
    public final b8d zzn() {
        q7d q7dVar = new q7d();
        q7dVar.b = 0;
        if (this.d == null) {
            this.d = q7dVar;
        }
        return this;
    }
}
