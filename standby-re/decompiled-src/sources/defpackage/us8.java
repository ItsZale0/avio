package defpackage;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class us8 extends rl4 {
    private static final us8 DEFAULT_INSTANCE;
    private static volatile h68 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private is6 preferences_ = is6.b;

    static {
        us8 us8Var = new us8();
        DEFAULT_INSTANCE = us8Var;
        rl4.i(us8.class, us8Var);
    }

    public static ss8 n() {
        return (ss8) ((il4) DEFAULT_INSTANCE.b(5));
    }

    public static us8 o(FileInputStream fileInputStream) {
        us8 us8Var = DEFAULT_INSTANCE;
        lr1 lr1Var = new lr1(fileInputStream);
        bv3 bv3VarA = bv3.a();
        rl4 rl4VarH = us8Var.h();
        try {
            a39 a39Var = a39.b;
            a39Var.getClass();
            h5a h5aVarA = a39Var.a(rl4VarH.getClass());
            pr1 pr1Var = lr1Var.c;
            if (pr1Var == null) {
                pr1Var = new pr1(lr1Var);
            }
            h5aVarA.e(rl4VarH, pr1Var, bv3VarA);
            h5aVarA.b(rl4VarH);
            if (rl4.e(rl4VarH, true)) {
                return (us8) rl4VarH;
            }
            throw new nl5(new q8c().getMessage());
        } catch (RuntimeException e) {
            if (e.getCause() instanceof nl5) {
                throw ((nl5) e.getCause());
            }
            throw e;
        } catch (nl5 e2) {
            if (e2.a) {
                throw new nl5(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof nl5) {
                throw ((nl5) e3.getCause());
            }
            throw new nl5(e3.getMessage(), e3);
        } catch (q8c e4) {
            throw new nl5(e4.getMessage());
        }
    }

    @Override // defpackage.rl4
    public final Object b(int i) {
        h68 kl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new oe9(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", ts8.a});
        }
        if (iE == 3) {
            return new us8();
        }
        if (iE == 4) {
            return new ss8(DEFAULT_INSTANCE);
        }
        if (iE == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iE != 6) {
            throw null;
        }
        h68 h68Var = PARSER;
        if (h68Var != null) {
            return h68Var;
        }
        synchronized (us8.class) {
            kl4Var = PARSER;
            if (kl4Var == null) {
                kl4Var = new kl4(DEFAULT_INSTANCE);
                PARSER = kl4Var;
            }
        }
        return kl4Var;
    }

    public final Map l() {
        return Collections.unmodifiableMap(this.preferences_);
    }

    public final is6 m() {
        is6 is6Var = this.preferences_;
        if (is6Var.a) {
            return is6Var;
        }
        is6 is6VarC = is6Var.c();
        this.preferences_ = is6VarC;
        return is6VarC;
    }
}
