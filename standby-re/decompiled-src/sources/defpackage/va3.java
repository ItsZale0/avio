package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class va3 extends pl4 {
    private static final va3 DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 1;
    private static volatile f68 PARSER = null;
    public static final int REMOVED_TARGET_IDS_FIELD_NUMBER = 6;
    public static final int TARGET_IDS_FIELD_NUMBER = 5;
    private int bitField0_;
    private ua3 document_;
    private gi5 removedTargetIds_;
    private gi5 targetIds_;
    private int targetIdsMemoizedSerializedSize = -1;
    private int removedTargetIdsMemoizedSerializedSize = -1;

    static {
        va3 va3Var = new va3();
        DEFAULT_INSTANCE = va3Var;
        pl4.u(va3.class, va3Var);
    }

    public va3() {
        yg5 yg5Var = yg5.e;
        this.targetIds_ = yg5Var;
        this.removedTargetIds_ = yg5Var;
    }

    public static va3 y() {
        return DEFAULT_INSTANCE;
    }

    public final gi5 A() {
        return this.removedTargetIds_;
    }

    public final gi5 B() {
        return this.targetIds_;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001ဉ\u0000\u0005'\u0006'", new Object[]{"bitField0_", "document_", "targetIds_", "removedTargetIds_"});
        }
        if (iE == 3) {
            return new va3();
        }
        if (iE == 4) {
            return new b10(DEFAULT_INSTANCE);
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
        synchronized (va3.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final ua3 z() {
        ua3 ua3Var = this.document_;
        return ua3Var == null ? ua3.y() : ua3Var;
    }
}
