package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fbb extends pl4 {
    private static final fbb DEFAULT_INSTANCE;
    public static final int END_AT_FIELD_NUMBER = 8;
    public static final int FROM_FIELD_NUMBER = 2;
    public static final int LIMIT_FIELD_NUMBER = 5;
    public static final int OFFSET_FIELD_NUMBER = 6;
    public static final int ORDER_BY_FIELD_NUMBER = 4;
    private static volatile f68 PARSER = null;
    public static final int SELECT_FIELD_NUMBER = 1;
    public static final int START_AT_FIELD_NUMBER = 7;
    public static final int WHERE_FIELD_NUMBER = 3;
    private int bitField0_;
    private ol2 endAt_;
    private ii5 from_;
    private wg5 limit_;
    private int offset_;
    private ii5 orderBy_;
    private bbb select_;
    private ol2 startAt_;
    private yab where_;

    static {
        fbb fbbVar = new fbb();
        DEFAULT_INSTANCE = fbbVar;
        pl4.u(fbb.class, fbbVar);
    }

    public fbb() {
        b39 b39Var = b39.e;
        this.from_ = b39Var;
        this.orderBy_ = b39Var;
    }

    public static fbb A() {
        return DEFAULT_INSTANCE;
    }

    public static kab N() {
        return (kab) DEFAULT_INSTANCE.k();
    }

    public final ol2 B() {
        ol2 ol2Var = this.endAt_;
        return ol2Var == null ? ol2.A() : ol2Var;
    }

    public final mab C() {
        return (mab) this.from_.get(0);
    }

    public final int D() {
        return this.from_.size();
    }

    public final wg5 E() {
        wg5 wg5Var = this.limit_;
        return wg5Var == null ? wg5.y() : wg5Var;
    }

    public final abb F(int i) {
        return (abb) this.orderBy_.get(i);
    }

    public final int G() {
        return this.orderBy_.size();
    }

    public final ol2 H() {
        ol2 ol2Var = this.startAt_;
        return ol2Var == null ? ol2.A() : ol2Var;
    }

    public final yab I() {
        yab yabVar = this.where_;
        return yabVar == null ? yab.z() : yabVar;
    }

    public final boolean J() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean K() {
        return (this.bitField0_ & 16) != 0;
    }

    public final boolean L() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean M() {
        return (this.bitField0_ & 2) != 0;
    }

    public final void O(ol2 ol2Var) {
        this.endAt_ = ol2Var;
        this.bitField0_ |= 8;
    }

    public final void P(wg5 wg5Var) {
        this.limit_ = wg5Var;
        this.bitField0_ |= 16;
    }

    public final void Q(ol2 ol2Var) {
        this.startAt_ = ol2Var;
        this.bitField0_ |= 4;
    }

    public final void R(yab yabVar) {
        Objects.requireNonNull(yabVar);
        this.where_ = yabVar;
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b\u0005ဉ\u0004\u0006\u0004\u0007ဉ\u0002\bဉ\u0003", new Object[]{"bitField0_", "select_", "from_", mab.class, "where_", "orderBy_", abb.class, "limit_", "offset_", "startAt_", "endAt_"});
        }
        if (iE == 3) {
            return new fbb();
        }
        if (iE == 4) {
            return new kab(DEFAULT_INSTANCE);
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
        synchronized (fbb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(mab mabVar) {
        ii5 ii5VarJ = this.from_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.from_ = ii5VarJ;
        }
        ii5VarJ.add(mabVar);
    }

    public final void z(abb abbVar) {
        ii5 ii5VarJ = this.orderBy_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.orderBy_ = ii5VarJ;
        }
        ii5VarJ.add(abbVar);
    }
}
