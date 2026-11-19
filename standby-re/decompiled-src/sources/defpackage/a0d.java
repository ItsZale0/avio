package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class a0d extends pl4 {
    public static final int BASE_WRITES_FIELD_NUMBER = 4;
    public static final int BATCH_ID_FIELD_NUMBER = 1;
    private static final a0d DEFAULT_INSTANCE;
    public static final int LOCAL_WRITE_TIME_FIELD_NUMBER = 3;
    private static volatile f68 PARSER = null;
    public static final int WRITES_FIELD_NUMBER = 2;
    private ii5 baseWrites_;
    private int batchId_;
    private int bitField0_;
    private ewb localWriteTime_;
    private ii5 writes_;

    static {
        a0d a0dVar = new a0d();
        DEFAULT_INSTANCE = a0dVar;
        pl4.u(a0d.class, a0dVar);
    }

    public a0d() {
        b39 b39Var = b39.e;
        this.writes_ = b39Var;
        this.baseWrites_ = b39Var;
    }

    public static zzc G() {
        return (zzc) DEFAULT_INSTANCE.k();
    }

    public static a0d H(f51 f51Var) throws ll5 {
        a0d a0dVar = DEFAULT_INSTANCE;
        zu3 zu3VarA = zu3.a();
        mr1 mr1VarW = f51Var.w();
        pl4 pl4VarT = pl4.t(a0dVar, mr1VarW, zu3VarA);
        mr1VarW.a(0);
        pl4.f(pl4VarT);
        pl4.f(pl4VarT);
        return (a0d) pl4VarT;
    }

    public static a0d I(byte[] bArr) {
        return (a0d) pl4.s(DEFAULT_INSTANCE, bArr);
    }

    public final yzc A(int i) {
        return (yzc) this.baseWrites_.get(i);
    }

    public final int B() {
        return this.baseWrites_.size();
    }

    public final int C() {
        return this.batchId_;
    }

    public final ewb D() {
        ewb ewbVar = this.localWriteTime_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    public final yzc E(int i) {
        return (yzc) this.writes_.get(i);
    }

    public final int F() {
        return this.writes_.size();
    }

    public final void J(int i) {
        this.batchId_ = i;
    }

    public final void K(ewb ewbVar) {
        this.localWriteTime_ = ewbVar;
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003ဉ\u0000\u0004\u001b", new Object[]{"bitField0_", "batchId_", "writes_", yzc.class, "localWriteTime_", "baseWrites_", yzc.class});
        }
        if (iE == 3) {
            return new a0d();
        }
        if (iE == 4) {
            return new zzc(DEFAULT_INSTANCE);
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
        synchronized (a0d.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(yzc yzcVar) {
        ii5 ii5VarJ = this.baseWrites_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.baseWrites_ = ii5VarJ;
        }
        ii5VarJ.add(yzcVar);
    }

    public final void z(yzc yzcVar) {
        ii5 ii5VarJ = this.writes_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.writes_ = ii5VarJ;
        }
        ii5VarJ.add(yzcVar);
    }
}
