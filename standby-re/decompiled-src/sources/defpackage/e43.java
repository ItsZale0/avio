package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e43 {
    public static final Set b = ve1.V(s06.CLASS);
    public static final Set c = cf0.o1(new s06[]{s06.FILE_FACADE, s06.MULTIFILE_CLASS_PART});
    public static final ls5 d;
    public static final ls5 e;
    public q33 a;

    static {
        new ls5(new int[]{1, 1, 2}, false);
        d = new ls5(new int[]{1, 1, 11}, false);
        e = new ls5(new int[]{1, 1, 13}, false);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public final l43 a(pz7 pz7Var, oj9 oj9Var) {
        l48 l48VarH;
        oj9Var.getClass();
        t06 t06Var = oj9Var.b;
        ls5 ls5Var = t06Var.b;
        String[] strArr = t06Var.c;
        if (strArr == null) {
            strArr = t06Var.d;
        }
        if (strArr != null) {
            if (!c.contains(t06Var.a)) {
                strArr = null;
            }
        } else {
            strArr = null;
        }
        if (strArr != null) {
            String[] strArr2 = t06Var.e;
            try {
                if (strArr2 != null) {
                    try {
                        l48VarH = ht5.h(strArr, strArr2);
                        if (l48VarH != null) {
                            ms5 ms5Var = (ms5) l48VarH.a;
                            g19 g19Var = (g19) l48VarH.b;
                            d(oj9Var);
                            f(oj9Var);
                            ns5 ns5Var = new ns5(oj9Var, g19Var, ms5Var, b(oj9Var));
                            return new l43(pz7Var, g19Var, ms5Var, ls5Var, ns5Var, c(), "scope for " + ns5Var + " in " + pz7Var, z21.e);
                        }
                    } catch (ml5 e2) {
                        throw new IllegalStateException("Could not read data from ".concat(oj9Var.a()), e2);
                    }
                }
            } catch (Throwable th) {
                ((c47) c().c).getClass();
                if (ls5Var.b(e())) {
                    throw th;
                }
                l48VarH = null;
            }
        }
        return null;
    }

    public final b43 b(oj9 oj9Var) {
        ((c47) c().c).getClass();
        int i = oj9Var.b.g;
        if ((i & 64) == 0 || (i & 32) != 0) {
            return ((i & 16) == 0 || (i & 32) != 0) ? b43.a : b43.c;
        }
        return b43.b;
    }

    public final q33 c() {
        q33 q33Var = this.a;
        if (q33Var != null) {
            return q33Var;
        }
        qk5.k0("components");
        throw null;
    }

    public final va5 d(oj9 oj9Var) {
        ((c47) c().c).getClass();
        t06 t06Var = oj9Var.b;
        ls5 ls5Var = t06Var.b;
        if (t06Var.b.b(e())) {
            return null;
        }
        ls5 ls5Var2 = ls5.g;
        ls5 ls5VarE = e();
        ls5 ls5VarE2 = e();
        boolean z = ls5Var.f;
        ls5VarE2.getClass();
        ls5 ls5Var3 = z ? ls5Var2 : ls5.h;
        int i = ls5Var3.b;
        int i2 = ls5VarE2.b;
        return new va5(ls5Var, ls5Var2, ls5VarE, (i > i2 || (i >= i2 && ls5Var3.c > ls5VarE2.c)) ? ls5Var3 : ls5VarE2, oj9Var.a(), ni9.a(oj9Var.a));
    }

    public final ls5 e() {
        ((c47) c().c).getClass();
        return ls5.g;
    }

    public final boolean f(oj9 oj9Var) {
        ((c47) c().c).getClass();
        ((c47) c().c).getClass();
        t06 t06Var = oj9Var.b;
        return (t06Var.g & 2) != 0 && t06Var.b.equals(d);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final qj1 g(oj9 oj9Var) {
        String[] strArr;
        l48 l48VarF;
        t06 t06Var = oj9Var.b;
        ls5 ls5Var = t06Var.b;
        String[] strArr2 = t06Var.c;
        if (strArr2 == null) {
            strArr2 = t06Var.d;
        }
        if (strArr2 == null) {
            strArr2 = null;
        } else if (!b.contains(t06Var.a)) {
            strArr2 = null;
        }
        if (strArr2 != null && (strArr = t06Var.e) != null) {
            try {
                try {
                    l48VarF = ht5.f(strArr2, strArr);
                } catch (ml5 e2) {
                    throw new IllegalStateException("Could not read data from ".concat(oj9Var.a()), e2);
                }
            } catch (Throwable th) {
                ((c47) c().c).getClass();
                if (ls5Var.b(e())) {
                    throw th;
                }
                l48VarF = null;
            }
            if (l48VarF != null) {
                ms5 ms5Var = (ms5) l48VarF.a;
                m09 m09Var = (m09) l48VarF.b;
                d(oj9Var);
                f(oj9Var);
                return new qj1(ms5Var, m09Var, ls5Var, new z06(oj9Var, b(oj9Var)));
            }
        }
        return null;
    }
}
