package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ua3 extends pl4 {
    public static final int CREATE_TIME_FIELD_NUMBER = 3;
    private static final ua3 DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile f68 PARSER = null;
    public static final int UPDATE_TIME_FIELD_NUMBER = 4;
    private int bitField0_;
    private ewb createTime_;
    private hs6 fields_ = hs6.b;
    private String name_ = "";
    private ewb updateTime_;

    static {
        ua3 ua3Var = new ua3();
        DEFAULT_INSTANCE = ua3Var;
        pl4.u(ua3.class, ua3Var);
    }

    public static sa3 D() {
        return (sa3) DEFAULT_INSTANCE.k();
    }

    public static ua3 y() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.name_;
    }

    public final ewb B() {
        ewb ewbVar = this.updateTime_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    public final hs6 C() {
        hs6 hs6Var = this.fields_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.fields_ = hs6VarD;
        return hs6VarD;
    }

    public final void E(String str) {
        this.name_ = str;
    }

    public final void F(ewb ewbVar) {
        this.updateTime_ = ewbVar;
        this.bitField0_ |= 2;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001Ȉ\u00022\u0003ဉ\u0000\u0004ဉ\u0001", new Object[]{"bitField0_", "name_", "fields_", ta3.a, "createTime_", "updateTime_"});
        }
        if (iE == 3) {
            return new ua3();
        }
        if (iE == 4) {
            return new sa3(DEFAULT_INSTANCE);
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
        synchronized (ua3.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final Map z() {
        return Collections.unmodifiableMap(this.fields_);
    }
}
