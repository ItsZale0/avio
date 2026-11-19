package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d0d extends pl4 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final d0d DEFAULT_INSTANCE;
    public static final int LABELS_FIELD_NUMBER = 5;
    private static volatile f68 PARSER = null;
    public static final int STREAM_ID_FIELD_NUMBER = 2;
    public static final int STREAM_TOKEN_FIELD_NUMBER = 4;
    public static final int WRITES_FIELD_NUMBER = 3;
    private hs6 labels_ = hs6.b;
    private String database_ = "";
    private String streamId_ = "";
    private ii5 writes_ = b39.e;
    private f51 streamToken_ = f51.b;

    static {
        d0d d0dVar = new d0d();
        DEFAULT_INSTANCE = d0dVar;
        pl4.u(d0d.class, d0dVar);
    }

    public static b0d A() {
        return (b0d) DEFAULT_INSTANCE.k();
    }

    public static d0d z() {
        return DEFAULT_INSTANCE;
    }

    public final void B(String str) {
        this.database_ = str;
    }

    public final void C(f51 f51Var) {
        Objects.requireNonNull(f51Var);
        this.streamToken_ = f51Var;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0001\u0001\u0000\u0001Ȉ\u0002Ȉ\u0003\u001b\u0004\n\u00052", new Object[]{"database_", "streamId_", "writes_", yzc.class, "streamToken_", "labels_", c0d.a});
        }
        if (iE == 3) {
            return new d0d();
        }
        if (iE == 4) {
            return new b0d(DEFAULT_INSTANCE);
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
        synchronized (d0d.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(yzc yzcVar) {
        ii5 ii5VarJ = this.writes_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.writes_ = ii5VarJ;
        }
        ii5VarJ.add(yzcVar);
    }
}
