package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p0c extends pl4 {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 4;
    public static final int COUNTERS_FIELD_NUMBER = 6;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 8;
    private static final p0c DEFAULT_INSTANCE;
    public static final int DURATION_US_FIELD_NUMBER = 5;
    public static final int IS_AUTO_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile f68 PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 9;
    public static final int SUBTRACES_FIELD_NUMBER = 7;
    private int bitField0_;
    private long clientStartTimeUs_;
    private hs6 counters_;
    private hs6 customAttributes_;
    private long durationUs_;
    private boolean isAuto_;
    private String name_;
    private ii5 perfSessions_;
    private ii5 subtraces_;

    static {
        p0c p0cVar = new p0c();
        DEFAULT_INSTANCE = p0cVar;
        pl4.u(p0c.class, p0cVar);
    }

    public p0c() {
        hs6 hs6Var = hs6.b;
        this.counters_ = hs6Var;
        this.customAttributes_ = hs6Var;
        this.name_ = "";
        b39 b39Var = b39.e;
        this.subtraces_ = b39Var;
        this.perfSessions_ = b39Var;
    }

    public static p0c G() {
        return DEFAULT_INSTANCE;
    }

    public static m0c O() {
        return (m0c) DEFAULT_INSTANCE.k();
    }

    public final void A(s88 s88Var) {
        ii5 ii5VarJ = this.perfSessions_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.perfSessions_ = ii5VarJ;
        }
        ii5VarJ.add(s88Var);
    }

    public final void B(p0c p0cVar) {
        Objects.requireNonNull(p0cVar);
        ii5 ii5VarJ = this.subtraces_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.subtraces_ = ii5VarJ;
        }
        ii5VarJ.add(p0cVar);
    }

    public final boolean C() {
        return this.customAttributes_.containsKey("Hosting_activity");
    }

    public final int D() {
        return this.counters_.size();
    }

    public final Map E() {
        return Collections.unmodifiableMap(this.counters_);
    }

    public final Map F() {
        return Collections.unmodifiableMap(this.customAttributes_);
    }

    public final long H() {
        return this.durationUs_;
    }

    public final String I() {
        return this.name_;
    }

    public final ii5 J() {
        return this.perfSessions_;
    }

    public final ii5 K() {
        return this.subtraces_;
    }

    public final boolean L() {
        return (this.bitField0_ & 4) != 0;
    }

    public final hs6 M() {
        hs6 hs6Var = this.counters_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.counters_ = hs6VarD;
        return hs6VarD;
    }

    public final hs6 N() {
        hs6 hs6Var = this.customAttributes_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.customAttributes_ = hs6VarD;
        return hs6VarD;
    }

    public final void P(long j) {
        this.bitField0_ |= 4;
        this.clientStartTimeUs_ = j;
    }

    public final void Q(long j) {
        this.bitField0_ |= 8;
        this.durationUs_ = j;
    }

    public final void R(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.name_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0002\u0002\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0004ဂ\u0002\u0005ဂ\u0003\u00062\u0007\u001b\b2\t\u001b", new Object[]{"bitField0_", "name_", "isAuto_", "clientStartTimeUs_", "durationUs_", "counters_", n0c.a, "subtraces_", p0c.class, "customAttributes_", o0c.a, "perfSessions_", s88.class});
        }
        if (iE == 3) {
            return new p0c();
        }
        if (iE == 4) {
            return new m0c(DEFAULT_INSTANCE);
        }
        if (iE == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iE != 6) {
            throw null;
        }
        f68 f68Var = PARSER;
        if (f68Var != null) {
            return f68Var;
        }
        synchronized (p0c.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(List list) {
        ii5 ii5VarJ = this.perfSessions_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.perfSessions_ = ii5VarJ;
        }
        gl4.m(list, ii5VarJ);
    }

    public final void z(ArrayList arrayList) {
        ii5 ii5VarJ = this.subtraces_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.subtraces_ = ii5VarJ;
        }
        gl4.m(arrayList, ii5VarJ);
    }
}
