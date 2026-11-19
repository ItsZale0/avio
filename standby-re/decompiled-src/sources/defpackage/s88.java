package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s88 extends pl4 {
    private static final s88 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    public static final int SESSION_VERBOSITY_FIELD_NUMBER = 2;
    private static final hi5 sessionVerbosity_converter_ = new rib((byte) 18);
    private int bitField0_;
    private String sessionId_ = "";
    private gi5 sessionVerbosity_ = yg5.e;

    static {
        s88 s88Var = new s88();
        DEFAULT_INSTANCE = s88Var;
        pl4.u(s88.class, s88Var);
    }

    public static r88 B() {
        return (r88) DEFAULT_INSTANCE.k();
    }

    public final int A() {
        return this.sessionVerbosity_.size();
    }

    public final void C(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.sessionId_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ", new Object[]{"bitField0_", "sessionId_", "sessionVerbosity_", rc0.e});
        }
        if (iE == 3) {
            return new s88();
        }
        if (iE == 4) {
            return new r88(DEFAULT_INSTANCE);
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
        synchronized (s88.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y() {
        List list = this.sessionVerbosity_;
        boolean z = ((b3) list).a;
        List list2 = list;
        if (!z) {
            yg5 yg5VarK = ((yg5) list).j(list.size() << 1);
            this.sessionVerbosity_ = yg5VarK;
            list2 = yg5VarK;
        }
        ((yg5) list2).e(1);
    }

    public final uga z() {
        uga ugaVar;
        int iG = ((yg5) this.sessionVerbosity_).g(0);
        uga ugaVar2 = uga.SESSION_VERBOSITY_NONE;
        if (iG != 0) {
            ugaVar = iG != 1 ? null : uga.GAUGES_AND_SYSTEM_EVENTS;
        } else {
            ugaVar = ugaVar2;
        }
        return ugaVar == null ? ugaVar2 : ugaVar;
    }
}
