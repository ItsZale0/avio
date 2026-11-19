package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pc0 extends pl4 {
    public static final int ANDROID_APP_INFO_FIELD_NUMBER = 3;
    public static final int APPLICATION_PROCESS_STATE_FIELD_NUMBER = 5;
    public static final int APP_INSTANCE_ID_FIELD_NUMBER = 2;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 6;
    private static final pc0 DEFAULT_INSTANCE;
    public static final int GOOGLE_APP_ID_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private uo androidAppInfo_;
    private int applicationProcessState_;
    private int bitField0_;
    private hs6 customAttributes_ = hs6.b;
    private String googleAppId_ = "";
    private String appInstanceId_ = "";

    static {
        pc0 pc0Var = new pc0();
        DEFAULT_INSTANCE = pc0Var;
        pl4.u(pc0.class, pc0Var);
    }

    public static mc0 F() {
        return (mc0) DEFAULT_INSTANCE.k();
    }

    public static pc0 z() {
        return DEFAULT_INSTANCE;
    }

    public final boolean A() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean B() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean C() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean D() {
        return (this.bitField0_ & 1) != 0;
    }

    public final hs6 E() {
        hs6 hs6Var = this.customAttributes_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.customAttributes_ = hs6VarD;
        return hs6VarD;
    }

    public final void G(uo uoVar) {
        this.androidAppInfo_ = uoVar;
        this.bitField0_ |= 4;
    }

    public final void H(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 2;
        this.appInstanceId_ = str;
    }

    public final void I(sc0 sc0Var) {
        this.applicationProcessState_ = sc0Var.a;
        this.bitField0_ |= 8;
    }

    public final void J(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.googleAppId_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0005᠌\u0003\u00062", new Object[]{"bitField0_", "googleAppId_", "appInstanceId_", "androidAppInfo_", "applicationProcessState_", rc0.b, "customAttributes_", nc0.a});
        }
        if (iE == 3) {
            return new pc0();
        }
        if (iE == 4) {
            return new mc0(DEFAULT_INSTANCE);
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
        synchronized (pc0.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final uo y() {
        uo uoVar = this.androidAppInfo_;
        return uoVar == null ? uo.y() : uoVar;
    }
}
