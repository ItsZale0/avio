package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mab extends pl4 {
    public static final int ALL_DESCENDANTS_FIELD_NUMBER = 3;
    public static final int COLLECTION_ID_FIELD_NUMBER = 2;
    private static final mab DEFAULT_INSTANCE;
    private static volatile f68 PARSER;
    private boolean allDescendants_;
    private String collectionId_ = "";

    static {
        mab mabVar = new mab();
        DEFAULT_INSTANCE = mabVar;
        pl4.u(mab.class, mabVar);
    }

    public static lab A() {
        return (lab) DEFAULT_INSTANCE.k();
    }

    public final void B() {
        this.allDescendants_ = true;
    }

    public final void C(String str) {
        Objects.requireNonNull(str);
        this.collectionId_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002Ȉ\u0003\u0007", new Object[]{"collectionId_", "allDescendants_"});
        }
        if (iE == 3) {
            return new mab();
        }
        if (iE == 4) {
            return new lab(DEFAULT_INSTANCE);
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
        synchronized (mab.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final boolean y() {
        return this.allDescendants_;
    }

    public final String z() {
        return this.collectionId_;
    }
}
