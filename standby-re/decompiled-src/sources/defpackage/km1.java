package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class km1 extends pl4 {
    public static final int APP_VERSION_FIELD_NUMBER = 1;
    private static final km1 DEFAULT_INSTANCE;
    public static final int LANGUAGE_CODE_FIELD_NUMBER = 3;
    private static volatile f68 PARSER = null;
    public static final int PLATFORM_VERSION_FIELD_NUMBER = 2;
    public static final int TIME_ZONE_FIELD_NUMBER = 4;
    private String appVersion_ = "";
    private String platformVersion_ = "";
    private String languageCode_ = "";
    private String timeZone_ = "";

    static {
        km1 km1Var = new km1();
        DEFAULT_INSTANCE = km1Var;
        pl4.u(km1.class, km1Var);
    }

    public static jm1 y() {
        return (jm1) DEFAULT_INSTANCE.k();
    }

    public final void A(String str) {
        Objects.requireNonNull(str);
        this.languageCode_ = str;
    }

    public final void B(String str) {
        Objects.requireNonNull(str);
        this.platformVersion_ = str;
    }

    public final void C(String str) {
        Objects.requireNonNull(str);
        this.timeZone_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004Ȉ", new Object[]{"appVersion_", "platformVersion_", "languageCode_", "timeZone_"});
        }
        if (iE == 3) {
            return new km1();
        }
        if (iE == 4) {
            return new jm1(DEFAULT_INSTANCE);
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
        synchronized (km1.class) {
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
        this.appVersion_ = str;
    }
}
