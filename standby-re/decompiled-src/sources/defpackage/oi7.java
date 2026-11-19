package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oi7 extends pl4 {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 7;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 12;
    private static final oi7 DEFAULT_INSTANCE;
    public static final int HTTP_METHOD_FIELD_NUMBER = 2;
    public static final int HTTP_RESPONSE_CODE_FIELD_NUMBER = 5;
    public static final int NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER = 11;
    private static volatile f68 PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 13;
    public static final int REQUEST_PAYLOAD_BYTES_FIELD_NUMBER = 3;
    public static final int RESPONSE_CONTENT_TYPE_FIELD_NUMBER = 6;
    public static final int RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER = 4;
    public static final int TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER = 8;
    public static final int TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER = 10;
    public static final int TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER = 9;
    public static final int URL_FIELD_NUMBER = 1;
    private int bitField0_;
    private long clientStartTimeUs_;
    private int httpMethod_;
    private int httpResponseCode_;
    private int networkClientErrorReason_;
    private long requestPayloadBytes_;
    private long responsePayloadBytes_;
    private long timeToRequestCompletedUs_;
    private long timeToResponseCompletedUs_;
    private long timeToResponseInitiatedUs_;
    private hs6 customAttributes_ = hs6.b;
    private String url_ = "";
    private String responseContentType_ = "";
    private ii5 perfSessions_ = b39.e;

    static {
        oi7 oi7Var = new oi7();
        DEFAULT_INSTANCE = oi7Var;
        pl4.u(oi7.class, oi7Var);
    }

    public static oi7 B() {
        return DEFAULT_INSTANCE;
    }

    public static ki7 T() {
        return (ki7) DEFAULT_INSTANCE.k();
    }

    public final long A() {
        return this.clientStartTimeUs_;
    }

    public final mi7 C() {
        mi7 mi7VarB = mi7.b(this.httpMethod_);
        return mi7VarB == null ? mi7.HTTP_METHOD_UNKNOWN : mi7VarB;
    }

    public final int D() {
        return this.httpResponseCode_;
    }

    public final ii5 E() {
        return this.perfSessions_;
    }

    public final long F() {
        return this.requestPayloadBytes_;
    }

    public final long G() {
        return this.responsePayloadBytes_;
    }

    public final long H() {
        return this.timeToRequestCompletedUs_;
    }

    public final long I() {
        return this.timeToResponseCompletedUs_;
    }

    public final long J() {
        return this.timeToResponseInitiatedUs_;
    }

    public final String K() {
        return this.url_;
    }

    public final boolean L() {
        return (this.bitField0_ & 128) != 0;
    }

    public final boolean M() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean N() {
        return (this.bitField0_ & 32) != 0;
    }

    public final boolean O() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean P() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean Q() {
        return (this.bitField0_ & 256) != 0;
    }

    public final boolean R() {
        return (this.bitField0_ & 1024) != 0;
    }

    public final boolean S() {
        return (this.bitField0_ & 512) != 0;
    }

    public final void U(long j) {
        this.bitField0_ |= 128;
        this.clientStartTimeUs_ = j;
    }

    public final void V(mi7 mi7Var) {
        this.httpMethod_ = mi7Var.a;
        this.bitField0_ |= 2;
    }

    public final void W(int i) {
        this.bitField0_ |= 32;
        this.httpResponseCode_ = i;
    }

    public final void X() {
        this.networkClientErrorReason_ = 1;
        this.bitField0_ |= 16;
    }

    public final void Y(long j) {
        this.bitField0_ |= 4;
        this.requestPayloadBytes_ = j;
    }

    public final void Z(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 64;
        this.responseContentType_ = str;
    }

    public final void a0(long j) {
        this.bitField0_ |= 8;
        this.responsePayloadBytes_ = j;
    }

    public final void b0(long j) {
        this.bitField0_ |= 256;
        this.timeToRequestCompletedUs_ = j;
    }

    public final void c0(long j) {
        this.bitField0_ |= 1024;
        this.timeToResponseCompletedUs_ = j;
    }

    public final void d0(long j) {
        this.bitField0_ |= 512;
        this.timeToResponseInitiatedUs_ = j;
    }

    public final void e0(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.url_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005င\u0005\u0006ဈ\u0006\u0007ဂ\u0007\bဂ\b\tဂ\t\nဂ\n\u000b᠌\u0004\f2\r\u001b", new Object[]{"bitField0_", "url_", "httpMethod_", rc0.c, "requestPayloadBytes_", "responsePayloadBytes_", "httpResponseCode_", "responseContentType_", "clientStartTimeUs_", "timeToRequestCompletedUs_", "timeToResponseInitiatedUs_", "timeToResponseCompletedUs_", "networkClientErrorReason_", rc0.d, "customAttributes_", li7.a, "perfSessions_", s88.class});
        }
        if (iE == 3) {
            return new oi7();
        }
        if (iE == 4) {
            return new ki7(DEFAULT_INSTANCE);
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
        synchronized (oi7.class) {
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

    public final void z() {
        this.bitField0_ &= -65;
        this.responseContentType_ = DEFAULT_INSTANCE.responseContentType_;
    }
}
