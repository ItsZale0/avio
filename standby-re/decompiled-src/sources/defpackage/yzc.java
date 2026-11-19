package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yzc extends pl4 {
    public static final int CURRENT_DOCUMENT_FIELD_NUMBER = 4;
    private static final yzc DEFAULT_INSTANCE;
    public static final int DELETE_FIELD_NUMBER = 2;
    private static volatile f68 PARSER = null;
    public static final int TRANSFORM_FIELD_NUMBER = 6;
    public static final int UPDATE_FIELD_NUMBER = 1;
    public static final int UPDATE_MASK_FIELD_NUMBER = 3;
    public static final int UPDATE_TRANSFORMS_FIELD_NUMBER = 7;
    public static final int VERIFY_FIELD_NUMBER = 5;
    private int bitField0_;
    private tr8 currentDocument_;
    private Object operation_;
    private eb3 updateMask_;
    private int operationCase_ = 0;
    private ii5 updateTransforms_ = b39.e;

    static {
        yzc yzcVar = new yzc();
        DEFAULT_INSTANCE = yzcVar;
        pl4.u(yzc.class, yzcVar);
    }

    public static wzc L() {
        return (wzc) DEFAULT_INSTANCE.k();
    }

    public static wzc M(yzc yzcVar) {
        gl4 gl4VarK = DEFAULT_INSTANCE.k();
        gl4VarK.q(yzcVar);
        return (wzc) gl4VarK;
    }

    public static yzc N(byte[] bArr) {
        return (yzc) pl4.s(DEFAULT_INSTANCE, bArr);
    }

    public final String A() {
        return this.operationCase_ == 2 ? (String) this.operation_ : "";
    }

    public final xzc B() {
        int i = this.operationCase_;
        if (i == 0) {
            return xzc.e;
        }
        if (i == 1) {
            return xzc.a;
        }
        if (i == 2) {
            return xzc.b;
        }
        if (i == 5) {
            return xzc.c;
        }
        if (i != 6) {
            return null;
        }
        return xzc.d;
    }

    public final pb3 C() {
        return this.operationCase_ == 6 ? (pb3) this.operation_ : pb3.y();
    }

    public final ua3 D() {
        return this.operationCase_ == 1 ? (ua3) this.operation_ : ua3.y();
    }

    public final eb3 E() {
        eb3 eb3Var = this.updateMask_;
        return eb3Var == null ? eb3.z() : eb3Var;
    }

    public final ii5 F() {
        return this.updateTransforms_;
    }

    public final String G() {
        return this.operationCase_ == 5 ? (String) this.operation_ : "";
    }

    public final boolean H() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean I() {
        return this.operationCase_ == 6;
    }

    public final boolean J() {
        return this.operationCase_ == 1;
    }

    public final boolean K() {
        return (this.bitField0_ & 1) != 0;
    }

    public final void O(tr8 tr8Var) {
        this.currentDocument_ = tr8Var;
        this.bitField0_ |= 2;
    }

    public final void P(String str) {
        this.operationCase_ = 2;
        this.operation_ = str;
    }

    public final void Q(ua3 ua3Var) {
        this.operation_ = ua3Var;
        this.operationCase_ = 1;
    }

    public final void R(eb3 eb3Var) {
        this.updateMask_ = eb3Var;
        this.bitField0_ |= 1;
    }

    public final void S(String str) {
        this.operationCase_ = 5;
        this.operation_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002Ȼ\u0000\u0003ဉ\u0000\u0004ဉ\u0001\u0005Ȼ\u0000\u0006<\u0000\u0007\u001b", new Object[]{"operation_", "operationCase_", "bitField0_", ua3.class, "updateMask_", "currentDocument_", pb3.class, "updateTransforms_", ob3.class});
        }
        if (iE == 3) {
            return new yzc();
        }
        if (iE == 4) {
            return new wzc(DEFAULT_INSTANCE);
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
        synchronized (yzc.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(ob3 ob3Var) {
        Objects.requireNonNull(ob3Var);
        ii5 ii5VarJ = this.updateTransforms_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.updateTransforms_ = ii5VarJ;
        }
        ii5VarJ.add(ob3Var);
    }

    public final tr8 z() {
        tr8 tr8Var = this.currentDocument_;
        return tr8Var == null ? tr8.z() : tr8Var;
    }
}
