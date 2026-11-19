package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zw3 extends pl4 {
    public static final int ALREADY_SEEN_CAMPAIGNS_FIELD_NUMBER = 3;
    public static final int CLIENT_SIGNALS_FIELD_NUMBER = 4;
    private static final zw3 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int PROJECT_NUMBER_FIELD_NUMBER = 1;
    public static final int REQUESTING_CLIENT_APP_FIELD_NUMBER = 2;
    private int bitField0_;
    private km1 clientSignals_;
    private sl1 requestingClientApp_;
    private String projectNumber_ = "";
    private ii5 alreadySeenCampaigns_ = b39.e;

    static {
        zw3 zw3Var = new zw3();
        DEFAULT_INSTANCE = zw3Var;
        pl4.u(zw3.class, zw3Var);
    }

    public static yw3 A() {
        return (yw3) DEFAULT_INSTANCE.k();
    }

    public static zw3 z() {
        return DEFAULT_INSTANCE;
    }

    public final void B(km1 km1Var) {
        this.clientSignals_ = km1Var;
        this.bitField0_ |= 2;
    }

    public final void C(String str) {
        Objects.requireNonNull(str);
        this.projectNumber_ = str;
    }

    public final void D(sl1 sl1Var) {
        this.requestingClientApp_ = sl1Var;
        this.bitField0_ |= 1;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002ဉ\u0000\u0003\u001b\u0004ဉ\u0001", new Object[]{"bitField0_", "projectNumber_", "requestingClientApp_", "alreadySeenCampaigns_", wb1.class, "clientSignals_"});
        }
        if (iE == 3) {
            return new zw3();
        }
        if (iE == 4) {
            return new yw3(DEFAULT_INSTANCE);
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
        synchronized (zw3.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(ii5 ii5Var) {
        ii5 ii5VarJ = this.alreadySeenCampaigns_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.alreadySeenCampaigns_ = ii5VarJ;
        }
        gl4.m(ii5Var, ii5VarJ);
    }
}
