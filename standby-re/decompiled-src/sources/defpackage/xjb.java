package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xjb extends pl4 {
    private static final xjb DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 6;
    public static final int LAST_LIMBO_FREE_SNAPSHOT_VERSION_FIELD_NUMBER = 7;
    public static final int LAST_LISTEN_SEQUENCE_NUMBER_FIELD_NUMBER = 4;
    private static volatile f68 PARSER = null;
    public static final int PIPELINE_QUERY_FIELD_NUMBER = 13;
    public static final int QUERY_FIELD_NUMBER = 5;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 3;
    public static final int SNAPSHOT_VERSION_FIELD_NUMBER = 2;
    public static final int TARGET_ID_FIELD_NUMBER = 1;
    private int bitField0_;
    private ewb lastLimboFreeSnapshotVersion_;
    private long lastListenSequenceNumber_;
    private ewb snapshotVersion_;
    private int targetId_;
    private Object targetType_;
    private int targetTypeCase_ = 0;
    private f51 resumeToken_ = f51.b;

    static {
        xjb xjbVar = new xjb();
        DEFAULT_INSTANCE = xjbVar;
        pl4.u(xjb.class, xjbVar);
    }

    public static ojb I() {
        return (ojb) DEFAULT_INSTANCE.k();
    }

    public static xjb J(byte[] bArr) {
        return (xjb) pl4.s(DEFAULT_INSTANCE, bArr);
    }

    public final ewb A() {
        ewb ewbVar = this.lastLimboFreeSnapshotVersion_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    public final long B() {
        return this.lastListenSequenceNumber_;
    }

    public final sjb C() {
        return this.targetTypeCase_ == 13 ? (sjb) this.targetType_ : sjb.y();
    }

    public final ujb D() {
        return this.targetTypeCase_ == 5 ? (ujb) this.targetType_ : ujb.y();
    }

    public final f51 E() {
        return this.resumeToken_;
    }

    public final ewb F() {
        ewb ewbVar = this.snapshotVersion_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    public final int G() {
        return this.targetId_;
    }

    public final vjb H() {
        int i = this.targetTypeCase_;
        if (i == 0) {
            return vjb.d;
        }
        if (i == 13) {
            return vjb.c;
        }
        if (i == 5) {
            return vjb.a;
        }
        if (i != 6) {
            return null;
        }
        return vjb.b;
    }

    public final void K(qjb qjbVar) {
        this.targetType_ = qjbVar;
        this.targetTypeCase_ = 6;
    }

    public final void L(ewb ewbVar) {
        this.lastLimboFreeSnapshotVersion_ = ewbVar;
        this.bitField0_ |= 2;
    }

    public final void M(long j) {
        this.lastListenSequenceNumber_ = j;
    }

    public final void N(sjb sjbVar) {
        this.targetType_ = sjbVar;
        this.targetTypeCase_ = 13;
    }

    public final void O(ujb ujbVar) {
        this.targetType_ = ujbVar;
        this.targetTypeCase_ = 5;
    }

    public final void P(f51 f51Var) {
        Objects.requireNonNull(f51Var);
        this.resumeToken_ = f51Var;
    }

    public final void Q(ewb ewbVar) {
        this.snapshotVersion_ = ewbVar;
        this.bitField0_ |= 1;
    }

    public final void R(int i) {
        this.targetId_ = i;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\b\u0001\u0001\u0001\r\b\u0000\u0000\u0000\u0001\u0004\u0002ဉ\u0000\u0003\n\u0004\u0002\u0005<\u0000\u0006<\u0000\u0007ဉ\u0001\r<\u0000", new Object[]{"targetType_", "targetTypeCase_", "bitField0_", "targetId_", "snapshotVersion_", "resumeToken_", "lastListenSequenceNumber_", ujb.class, qjb.class, "lastLimboFreeSnapshotVersion_", sjb.class});
        }
        if (iE == 3) {
            return new xjb();
        }
        if (iE == 4) {
            return new ojb(DEFAULT_INSTANCE);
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
        synchronized (xjb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y() {
        this.lastLimboFreeSnapshotVersion_ = null;
        this.bitField0_ &= -3;
    }

    public final qjb z() {
        return this.targetTypeCase_ == 6 ? (qjb) this.targetType_ : qjb.z();
    }
}
