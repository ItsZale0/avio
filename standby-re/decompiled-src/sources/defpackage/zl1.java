package defpackage;

import java.nio.charset.Charset;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zl1 extends ul1 {
    public static final Logger o = Logger.getLogger(zl1.class.getName());
    public static final double p;
    public final n07 a;
    public final Executor b;
    public final boolean c;
    public final lfa d;
    public final jc2 e;
    public vl1 f;
    public final boolean g;
    public ia1 h;
    public lm1 i;
    public boolean j;
    public boolean k;
    public final w82 l;
    public final ScheduledExecutorService m;
    public iw2 n = iw2.d;

    static {
        "gzip".getBytes(Charset.forName("US-ASCII"));
        p = 1.0E9d;
    }

    public zl1(n07 n07Var, Executor executor, ia1 ia1Var, w82 w82Var, ScheduledExecutorService scheduledExecutorService, lfa lfaVar) {
        d32 d32Var = d32.b;
        this.a = n07Var;
        Object obj = n07Var.d;
        System.identityHashCode(this);
        m88.a.getClass();
        if (executor == z73.a) {
            this.b = new uea();
            this.c = true;
        } else {
            this.b = new afa(executor);
            this.c = false;
        }
        this.d = lfaVar;
        this.e = jc2.b();
        m07 m07Var = (m07) n07Var.c;
        this.g = m07Var == m07.a || m07Var == m07.b;
        this.h = ia1Var;
        this.l = w82Var;
        this.m = scheduledExecutorService;
    }

    @Override // defpackage.ul1
    public final void a(String str, Throwable th) {
        m88.c();
        try {
            m88.a();
            f(str, th);
            m88.a.getClass();
        } catch (Throwable th2) {
            try {
                m88.a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    @Override // defpackage.ul1
    public final void b() {
        m88.c();
        try {
            m88.a();
            qk5.B("Not started", this.i != null);
            qk5.B("call was cancelled", !this.j);
            qk5.B("call already half-closed", !this.k);
            this.k = true;
            this.i.h();
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ul1
    public final void c(int i) {
        m88.c();
        try {
            m88.a();
            qk5.B("Not started", this.i != null);
            qk5.o("Number requested must be non-negative", i >= 0);
            this.i.i(i);
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ul1
    public final void d(pl4 pl4Var) {
        m88.c();
        try {
            m88.a();
            g(pl4Var);
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.ul1
    public final void e(qq qqVar, c07 c07Var) {
        m88.c();
        try {
            m88.a();
            h(qqVar, c07Var);
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void f(String str, Throwable th) {
        if (str == null && th == null) {
            th = new CancellationException("Cancelled without a message or cause");
            o.log(Level.WARNING, "Cancelling without a message or cause is suboptimal", th);
        }
        if (this.j) {
            return;
        }
        this.j = true;
        try {
            if (this.i != null) {
                q7b q7bVar = q7b.f;
                q7b q7bVarH = str != null ? q7bVar.h(str) : q7bVar.h("Call cancelled without message");
                if (th != null) {
                    q7bVarH = q7bVarH.g(th);
                }
                this.i.e(q7bVarH);
            }
        } finally {
            vl1 vl1Var = this.f;
            if (vl1Var != null) {
                vl1Var.d();
            }
        }
    }

    public final void g(pl4 pl4Var) {
        qk5.B("Not started", this.i != null);
        qk5.B("call was cancelled", !this.j);
        qk5.B("call was half-closed", !this.k);
        try {
            lm1 lm1Var = this.i;
            if (lm1Var instanceof uq6) {
                ((uq6) lm1Var).v(pl4Var);
            } else {
                t29 t29Var = (t29) this.a.f;
                t29Var.getClass();
                lm1Var.g(new s29(pl4Var, t29Var.a));
            }
            if (this.g) {
                return;
            }
            this.i.flush();
        } catch (Error e) {
            this.i.e(q7b.f.h("Client sendMessage() failed with Error"));
            throw e;
        } catch (RuntimeException e2) {
            this.i.e(q7b.f.g(e2).h("Failed to stream message"));
        }
    }

    public final void h(qq qqVar, c07 c07Var) {
        at9 at9Var;
        fz4 fz4Var;
        lm1 uq6Var;
        lm1 dw3Var;
        ia1 ia1Var;
        go4 go4Var = go4.b;
        qk5.B("Already started", this.i == null);
        qk5.B("call was cancelled", !this.j);
        qk5.u(qqVar, "observer");
        qk5.u(c07Var, "headers");
        jc2 jc2Var = this.e;
        jc2Var.getClass();
        ia1 ia1Var2 = this.h;
        hh0 hh0Var = lr6.g;
        lr6 lr6Var = (lr6) ia1Var2.a(hh0Var);
        if (lr6Var != null) {
            Integer num = lr6Var.d;
            Integer num2 = lr6Var.c;
            Long l = lr6Var.a;
            if (l != null) {
                long jLongValue = l.longValue();
                Objects.requireNonNull(TimeUnit.NANOSECONDS, "units");
                jv2 jv2Var = new jv2(jLongValue);
                jv2 jv2Var2 = this.h.a;
                if (jv2Var2 == null || Long.compare(jv2Var.a, jv2Var2.a) < 0) {
                    ia1 ia1Var3 = this.h;
                    ia1Var3.getClass();
                    q62 q62VarC = ia1.c(ia1Var3);
                    q62VarC.b = jv2Var;
                    this.h = new ia1(q62VarC);
                }
            }
            Boolean bool = lr6Var.b;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                ia1 ia1Var4 = this.h;
                ia1Var4.getClass();
                if (zBooleanValue) {
                    q62 q62VarC2 = ia1.c(ia1Var4);
                    q62VarC2.f = Boolean.TRUE;
                    ia1Var = new ia1(q62VarC2);
                } else {
                    q62 q62VarC3 = ia1.c(ia1Var4);
                    q62VarC3.f = Boolean.FALSE;
                    ia1Var = new ia1(q62VarC3);
                }
                this.h = ia1Var;
            }
            if (num2 != null) {
                ia1 ia1Var5 = this.h;
                Integer num3 = ia1Var5.g;
                if (num3 != null) {
                    int iMin = Math.min(num3.intValue(), num2.intValue());
                    qk5.l(iMin, "invalid maxsize %s", iMin >= 0);
                    q62 q62VarC4 = ia1.c(ia1Var5);
                    q62VarC4.g = Integer.valueOf(iMin);
                    this.h = new ia1(q62VarC4);
                } else {
                    int iIntValue = num2.intValue();
                    qk5.l(iIntValue, "invalid maxsize %s", iIntValue >= 0);
                    q62 q62VarC5 = ia1.c(ia1Var5);
                    q62VarC5.g = num2;
                    this.h = new ia1(q62VarC5);
                }
            }
            if (num != null) {
                ia1 ia1Var6 = this.h;
                Integer num4 = ia1Var6.h;
                if (num4 != null) {
                    int iMin2 = Math.min(num4.intValue(), num.intValue());
                    qk5.l(iMin2, "invalid maxsize %s", iMin2 >= 0);
                    q62 q62VarC6 = ia1.c(ia1Var6);
                    q62VarC6.h = Integer.valueOf(iMin2);
                    this.h = new ia1(q62VarC6);
                } else {
                    int iIntValue2 = num.intValue();
                    qk5.l(iIntValue2, "invalid maxsize %s", iIntValue2 >= 0);
                    q62 q62VarC7 = ia1.c(ia1Var6);
                    q62VarC7.h = num;
                    this.h = new ia1(q62VarC7);
                }
            }
        }
        this.h.getClass();
        iw2 iw2Var = this.n;
        c07Var.a(iv4.h);
        c07Var.a(iv4.d);
        yz6 yz6Var = iv4.e;
        c07Var.a(yz6Var);
        byte[] bArr = iw2Var.b;
        if (bArr.length != 0) {
            c07Var.f(yz6Var, bArr);
        }
        c07Var.a(iv4.f);
        c07Var.a(iv4.g);
        jv2 jv2Var3 = this.h.a;
        jc2Var.getClass();
        jv2 jv2Var4 = jv2Var3 == null ? null : jv2Var3;
        boolean z = jv2Var4 != null && jv2Var4.equals(null);
        vl1 vl1Var = new vl1(this, jv2Var4, z);
        this.f = vl1Var;
        if (jv2Var4 == null || vl1Var.c > 0) {
            ia1 ia1Var7 = this.h;
            w82 w82Var = this.l;
            fr6 fr6Var = (fr6) w82Var.a;
            boolean z2 = fr6Var.W;
            n07 n07Var = this.a;
            jc2 jc2Var2 = this.e;
            if (z2) {
                lr6 lr6Var2 = (lr6) ia1Var7.a(hh0Var);
                if (lr6Var2 == null) {
                    at9Var = null;
                    fz4Var = null;
                } else {
                    at9Var = lr6Var2.e;
                    fz4Var = lr6Var2.f;
                }
                uq6Var = new uq6(w82Var, n07Var, c07Var, ia1Var7, at9Var, fz4Var, jc2Var2);
            } else {
                fu6[] fu6VarArrC = iv4.c(ia1Var7, c07Var, 0, false, false);
                jc2 jc2VarA = jc2Var2.a();
                try {
                    uq6Var = fr6Var.D.c(n07Var, c07Var, ia1Var7, fu6VarArrC);
                    jc2Var2.c(jc2VarA);
                } catch (Throwable th) {
                    jc2Var2.c(jc2VarA);
                    throw th;
                }
            }
            dw3Var = uq6Var;
            this.i = dw3Var;
        } else {
            fu6[] fu6VarArrC2 = iv4.c(this.h, c07Var, 0, false, false);
            String str = z ? "Context" : "CallOptions";
            Long l2 = (Long) this.h.a(fu6.a);
            double d = this.f.c;
            double d2 = p;
            dw3Var = new dw3(q7b.h.h(String.format("ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds.", str, Double.valueOf(d / d2), Double.valueOf(l2 == null ? 0.0d : l2.longValue() / d2))), fu6VarArrC2);
            this.i = dw3Var;
        }
        if (this.c) {
            dw3Var.m();
        }
        this.h.getClass();
        Integer num5 = this.h.g;
        if (num5 != null) {
            this.i.j(num5.intValue());
        }
        Integer num6 = this.h.h;
        if (num6 != null) {
            this.i.c(num6.intValue());
        }
        if (jv2Var4 != null) {
            this.i.f(jv2Var4);
        }
        this.i.b(go4Var);
        this.i.d(this.n);
        lfa lfaVar = this.d;
        ((ql6) lfaVar.b).d();
        ((rtb) lfaVar.a).b();
        lm1 lm1Var = this.i;
        f6g f6gVar = new f6g();
        f6gVar.c = this;
        qk5.u(qqVar, "observer");
        f6gVar.a = qqVar;
        lm1Var.k(f6gVar);
        this.f.c();
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "method");
        return c24VarT.toString();
    }
}
