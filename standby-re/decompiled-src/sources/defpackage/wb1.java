package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wb1 extends pl4 {
    public static final int CAMPAIGN_ID_FIELD_NUMBER = 1;
    private static final wb1 DEFAULT_INSTANCE;
    public static final int IMPRESSION_TIMESTAMP_MILLIS_FIELD_NUMBER = 2;
    private static volatile f68 PARSER;
    private String campaignId_ = "";
    private long impressionTimestampMillis_;

    static {
        wb1 wb1Var = new wb1();
        DEFAULT_INSTANCE = wb1Var;
        pl4.u(wb1.class, wb1Var);
    }

    public static vb1 A() {
        return (vb1) DEFAULT_INSTANCE.k();
    }

    public final void B(String str) {
        Objects.requireNonNull(str);
        this.campaignId_ = str;
    }

    public final void C(long j) {
        this.impressionTimestampMillis_ = j;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0002", new Object[]{"campaignId_", "impressionTimestampMillis_"});
        }
        if (iE == 3) {
            return new wb1();
        }
        if (iE == 4) {
            return new vb1();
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
        synchronized (wb1.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String z() {
        return this.campaignId_;
    }
}
