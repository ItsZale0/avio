package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rb1 extends pl4 {
    public static final int CAMPAIGN_ID_FIELD_NUMBER = 2;
    public static final int CLIENT_APP_FIELD_NUMBER = 3;
    public static final int CLIENT_TIMESTAMP_MILLIS_FIELD_NUMBER = 4;
    private static final rb1 DEFAULT_INSTANCE;
    public static final int DISMISS_TYPE_FIELD_NUMBER = 6;
    public static final int ENGAGEMENTMETRICS_DELIVERY_RETRY_COUNT_FIELD_NUMBER = 10;
    public static final int EVENT_TYPE_FIELD_NUMBER = 5;
    public static final int FETCH_ERROR_REASON_FIELD_NUMBER = 8;
    public static final int FIAM_SDK_VERSION_FIELD_NUMBER = 9;
    private static volatile f68 PARSER = null;
    public static final int PROJECT_NUMBER_FIELD_NUMBER = 1;
    public static final int RENDER_ERROR_REASON_FIELD_NUMBER = 7;
    private int bitField0_;
    private tl1 clientApp_;
    private long clientTimestampMillis_;
    private int engagementMetricsDeliveryRetryCount_;
    private Object event_;
    private int eventCase_ = 0;
    private String projectNumber_ = "";
    private String campaignId_ = "";
    private String fiamSdkVersion_ = "";

    static {
        rb1 rb1Var = new rb1();
        DEFAULT_INSTANCE = rb1Var;
        pl4.u(rb1.class, rb1Var);
    }

    public static qb1 y() {
        return (qb1) DEFAULT_INSTANCE.k();
    }

    public final void A(tl1 tl1Var) {
        this.clientApp_ = tl1Var;
        this.bitField0_ |= 4;
    }

    public final void B(long j) {
        this.bitField0_ |= 8;
        this.clientTimestampMillis_ = j;
    }

    public final void C(c93 c93Var) {
        this.event_ = Integer.valueOf(c93Var.a);
        this.eventCase_ = 6;
    }

    public final void D(ct3 ct3Var) {
        this.event_ = Integer.valueOf(ct3Var.a);
        this.eventCase_ = 5;
    }

    public final void E() {
        this.bitField0_ |= 16;
        this.fiamSdkVersion_ = "23.0.0";
    }

    public final void F(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.projectNumber_ = str;
    }

    public final void G(mm9 mm9Var) {
        this.event_ = Integer.valueOf(mm9Var.a);
        this.eventCase_ = 7;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\n\u0001\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဂ\u0003\u0005\u083f\u0000\u0006\u083f\u0000\u0007\u083f\u0000\b\u083f\u0000\tဈ\u0004\nင\u0005", new Object[]{"event_", "eventCase_", "bitField0_", "projectNumber_", "campaignId_", "clientApp_", "clientTimestampMillis_", b93.c, b93.b, b93.e, b93.d, "fiamSdkVersion_", "engagementMetricsDeliveryRetryCount_"});
        }
        if (iE == 3) {
            return new rb1();
        }
        if (iE == 4) {
            return new qb1(DEFAULT_INSTANCE);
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
        synchronized (rb1.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void z(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 2;
        this.campaignId_ = str;
    }
}
