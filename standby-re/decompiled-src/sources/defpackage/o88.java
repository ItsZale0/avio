package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o88 extends pl4 implements p88 {
    public static final int APPLICATION_INFO_FIELD_NUMBER = 1;
    private static final o88 DEFAULT_INSTANCE;
    public static final int GAUGE_METRIC_FIELD_NUMBER = 4;
    public static final int NETWORK_REQUEST_METRIC_FIELD_NUMBER = 3;
    private static volatile f68 PARSER = null;
    public static final int TRACE_METRIC_FIELD_NUMBER = 2;
    public static final int TRANSPORT_INFO_FIELD_NUMBER = 5;
    private pc0 applicationInfo_;
    private int bitField0_;
    private el4 gaugeMetric_;
    private oi7 networkRequestMetric_;
    private p0c traceMetric_;
    private y2c transportInfo_;

    static {
        o88 o88Var = new o88();
        DEFAULT_INSTANCE = o88Var;
        pl4.u(o88.class, o88Var);
    }

    public static n88 A() {
        return (n88) DEFAULT_INSTANCE.k();
    }

    public final void B(pc0 pc0Var) {
        this.applicationInfo_ = pc0Var;
        this.bitField0_ |= 1;
    }

    public final void C(el4 el4Var) {
        this.gaugeMetric_ = el4Var;
        this.bitField0_ |= 8;
    }

    public final void D(oi7 oi7Var) {
        this.networkRequestMetric_ = oi7Var;
        this.bitField0_ |= 4;
    }

    public final void E(p0c p0cVar) {
        this.traceMetric_ = p0cVar;
        this.bitField0_ |= 2;
    }

    @Override // defpackage.p88
    public final boolean b() {
        return (this.bitField0_ & 8) != 0;
    }

    @Override // defpackage.p88
    public final boolean c() {
        return (this.bitField0_ & 2) != 0;
    }

    @Override // defpackage.p88
    public final p0c d() {
        p0c p0cVar = this.traceMetric_;
        return p0cVar == null ? p0c.G() : p0cVar;
    }

    @Override // defpackage.p88
    public final boolean g() {
        return (this.bitField0_ & 4) != 0;
    }

    @Override // defpackage.p88
    public final oi7 h() {
        oi7 oi7Var = this.networkRequestMetric_;
        return oi7Var == null ? oi7.B() : oi7Var;
    }

    @Override // defpackage.p88
    public final el4 i() {
        el4 el4Var = this.gaugeMetric_;
        return el4Var == null ? el4.D() : el4Var;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "applicationInfo_", "traceMetric_", "networkRequestMetric_", "gaugeMetric_", "transportInfo_"});
        }
        if (iE == 3) {
            return new o88();
        }
        if (iE == 4) {
            return new n88(DEFAULT_INSTANCE);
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
        synchronized (o88.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final pc0 y() {
        pc0 pc0Var = this.applicationInfo_;
        return pc0Var == null ? pc0.z() : pc0Var;
    }

    public final boolean z() {
        return (this.bitField0_ & 1) != 0;
    }
}
