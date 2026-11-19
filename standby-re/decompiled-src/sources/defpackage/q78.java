package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q78 {
    public final q22 a;
    public final l22 b;
    public final sk4 c;
    public final ni4 d;
    public final boolean e;
    public final lxh f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(s78.c);
    public long i = qk5.L();
    public sb7 j;
    public final sp2 k;
    public final bu7 l;

    public q78(q22 q22Var, l22 l22Var, sk4 sk4Var, ub7 ub7Var, ni4 ni4Var, boolean z, lxh lxhVar, Object obj) {
        this.a = q22Var;
        this.b = l22Var;
        this.c = sk4Var;
        this.d = ni4Var;
        this.e = z;
        this.f = lxhVar;
        this.g = obj;
        sb7 sb7Var = a3a.a;
        sb7Var.getClass();
        this.j = sb7Var;
        sp2 sp2Var = new sp2();
        sp2Var.g(ub7Var, sk4Var.T());
        this.k = sp2Var;
        this.l = new bu7(lxhVar.d);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((s78) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    s78 s78Var = s78.f;
                    s78 s78Var2 = s78.H;
                    while (!atomicReference.compareAndSet(s78Var, s78Var2)) {
                        if (atomicReference.get() != s78Var) {
                            vr8.b("Unexpected state change from: " + s78Var + " to: " + s78Var2 + ".");
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new z12(false);
            }
        } catch (Exception e) {
            atomicReference.set(s78.a);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.K(this.f, this.k);
                    this.k.c();
                    this.k.d();
                    this.k.b();
                    this.a.R = null;
                } catch (Throwable th) {
                    this.k.b();
                    this.a.R = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final void c() {
        sb7 sb7Var;
        this.h.set(s78.b);
        sp2 sp2Var = this.k;
        if (((sb7) sp2Var.d).h()) {
            sb7Var = (sb7) sp2Var.d;
            sb7 sb7Var2 = a3a.a;
            sp2Var.d = new sb7();
            ((bc7) sp2Var.c).g();
        } else {
            sb7Var = null;
        }
        sp2Var.b();
        q22 q22Var = this.a;
        q22Var.R = null;
        if (sb7Var != null) {
            q22Var.V.k = sb7Var;
            q22Var.X = (byte) 2;
        }
    }

    public final bu7 d() {
        return this.l;
    }

    public final sp2 e() {
        return this.k;
    }

    public final boolean f() {
        return ((s78) this.h.get()).compareTo(s78.f) >= 0;
    }

    public final boolean g() {
        return this.h.get() == s78.e && this.i == qk5.L();
    }

    public final void h() {
        AtomicReference atomicReference;
        s78 s78Var;
        s78 s78Var2;
        do {
            atomicReference = this.h;
            s78Var = s78.d;
            s78Var2 = s78.f;
            if (atomicReference.compareAndSet(s78Var, s78Var2)) {
                return;
            }
        } while (atomicReference.get() == s78Var);
        vr8.b("Unexpected state change from: " + s78Var + " to: " + s78Var2 + ".");
    }

    public final void i() {
        AtomicReference atomicReference;
        s78 s78Var;
        do {
            atomicReference = this.h;
            s78Var = s78.f;
            if (atomicReference.compareAndSet(s78Var, s78.d)) {
                return;
            }
        } while (atomicReference.get() == s78Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x007e A[Catch: Exception -> 0x0137, TryCatch #1 {Exception -> 0x0137, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0023, B:8:0x0024, B:9:0x002b, B:10:0x002c, B:11:0x0033, B:12:0x0034, B:13:0x003e, B:14:0x003f, B:16:0x0045, B:18:0x004b, B:19:0x0066, B:21:0x0076, B:22:0x0078, B:24:0x007e, B:26:0x0084, B:27:0x009f, B:29:0x00a7, B:31:0x00ac, B:32:0x00ae, B:34:0x00b4, B:36:0x00ba, B:37:0x00d5, B:40:0x00dc, B:43:0x00e9, B:44:0x00ec, B:45:0x00ee, B:47:0x00f4, B:49:0x00fa, B:50:0x0115, B:52:0x011d, B:56:0x0126, B:57:0x0127, B:58:0x012e, B:59:0x012f, B:60:0x0136, B:41:0x00df, B:20:0x0068), top: B:66:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a7 A[Catch: Exception -> 0x0137, TryCatch #1 {Exception -> 0x0137, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0023, B:8:0x0024, B:9:0x002b, B:10:0x002c, B:11:0x0033, B:12:0x0034, B:13:0x003e, B:14:0x003f, B:16:0x0045, B:18:0x004b, B:19:0x0066, B:21:0x0076, B:22:0x0078, B:24:0x007e, B:26:0x0084, B:27:0x009f, B:29:0x00a7, B:31:0x00ac, B:32:0x00ae, B:34:0x00b4, B:36:0x00ba, B:37:0x00d5, B:40:0x00dc, B:43:0x00e9, B:44:0x00ec, B:45:0x00ee, B:47:0x00f4, B:49:0x00fa, B:50:0x0115, B:52:0x011d, B:56:0x0126, B:57:0x0127, B:58:0x012e, B:59:0x012f, B:60:0x0136, B:41:0x00df, B:20:0x0068), top: B:66:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x011d A[Catch: Exception -> 0x0137, TRY_LEAVE, TryCatch #1 {Exception -> 0x0137, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0023, B:8:0x0024, B:9:0x002b, B:10:0x002c, B:11:0x0033, B:12:0x0034, B:13:0x003e, B:14:0x003f, B:16:0x0045, B:18:0x004b, B:19:0x0066, B:21:0x0076, B:22:0x0078, B:24:0x007e, B:26:0x0084, B:27:0x009f, B:29:0x00a7, B:31:0x00ac, B:32:0x00ae, B:34:0x00b4, B:36:0x00ba, B:37:0x00d5, B:40:0x00dc, B:43:0x00e9, B:44:0x00ec, B:45:0x00ee, B:47:0x00f4, B:49:0x00fa, B:50:0x0115, B:52:0x011d, B:56:0x0126, B:57:0x0127, B:58:0x012e, B:59:0x012f, B:60:0x0136, B:41:0x00df, B:20:0x0068), top: B:66:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[LOOP:1: B:22:0x0078->B:74:?, LOOP_END, SYNTHETIC] */
    public final boolean j(dpa dpaVar) throws Exception {
        long j;
        s78 s78Var = s78.e;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((s78) atomicReference.get()).ordinal();
            s78 s78Var2 = s78.d;
            q22 q22Var = this.a;
            l22 l22Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    sk4 sk4Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        sk4Var.J0();
                    }
                    this.j = l22Var.b(q22Var, dpaVar, this.d);
                    if (z) {
                        sk4Var.H();
                    }
                    s78 s78Var3 = s78.c;
                    while (!atomicReference.compareAndSet(s78Var3, s78Var2)) {
                        if (atomicReference.get() != s78Var3) {
                            vr8.b("Unexpected state change from: " + s78Var3 + " to: " + s78Var2 + ".");
                            if (this.j.g()) {
                                h();
                            }
                            return f();
                        }
                    }
                    if (this.j.g()) {
                        h();
                    }
                    return f();
                case 3:
                    try {
                        while (!atomicReference.compareAndSet(s78Var2, s78Var)) {
                            if (atomicReference.get() != s78Var2) {
                                vr8.b("Unexpected state change from: " + s78Var2 + " to: " + s78Var + ".");
                                j = this.i;
                                this.i = qk5.L();
                                this.j = l22Var.q(q22Var, dpaVar, this.j);
                                this.i = j;
                                while (!atomicReference.compareAndSet(s78Var, s78Var2)) {
                                    if (atomicReference.get() != s78Var) {
                                        vr8.b("Unexpected state change from: " + s78Var + " to: " + s78Var2 + ".");
                                        if (this.j.g()) {
                                            h();
                                        }
                                        return f();
                                    }
                                }
                                if (this.j.g()) {
                                    h();
                                }
                                return f();
                            }
                        }
                        this.i = qk5.L();
                        this.j = l22Var.q(q22Var, dpaVar, this.j);
                        this.i = j;
                        while (!atomicReference.compareAndSet(s78Var, s78Var2)) {
                            if (atomicReference.get() != s78Var) {
                                vr8.b("Unexpected state change from: " + s78Var + " to: " + s78Var2 + ".");
                                if (this.j.g()) {
                                    h();
                                }
                                return f();
                            }
                        }
                        if (this.j.g()) {
                            h();
                        }
                        return f();
                    } catch (Throwable th) {
                        this.i = j;
                        while (!atomicReference.compareAndSet(s78Var, s78Var2)) {
                            if (atomicReference.get() != s78Var) {
                                vr8.b("Unexpected state change from: " + s78Var + " to: " + s78Var2 + ".");
                                throw th;
                            }
                        }
                        throw th;
                    }
                    j = this.i;
                case 4:
                    v12.b("Recursive call to resume()");
                    throw new dx1();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new z12(false);
            }
        } catch (Exception e) {
            atomicReference.set(s78.a);
            throw e;
        }
    }
}
