package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Member;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jw5 extends st5 implements cw5 {
    public static final Object N = new Object();
    public final ou5 H;
    public final String I;
    public final String J;
    public final Object K;
    public final t46 L;
    public final rj9 M;

    public jw5(ou5 ou5Var, String str, String str2, sz8 sz8Var, Object obj) {
        this.H = ou5Var;
        this.I = str;
        this.J = str2;
        this.K = obj;
        this.L = d6e.r(ua6.b, new iw5(this, (byte) 1));
        this.M = wl7.G(sz8Var, new iw5(this, (byte) 0));
    }

    public final boolean equals(Object obj) {
        jw5 jw5VarC = idc.c(obj);
        return jw5VarC != null && qk5.e(this.H, jw5VarC.H) && qk5.e(this.I, jw5VarC.I) && qk5.e(this.J, jw5VarC.J) && qk5.e(this.K, jw5VarC.K);
    }

    @Override // defpackage.ot5
    public final String getName() {
        return this.I;
    }

    public final int hashCode() {
        return this.J.hashCode() + wn7.c(this.H.hashCode() * 31, 31, this.I);
    }

    @Override // defpackage.ot5, defpackage.pu5
    public final boolean isSuspend() {
        return false;
    }

    @Override // defpackage.st5
    public final wa1 p() {
        return z().p();
    }

    @Override // defpackage.st5
    public final ou5 q() {
        return this.H;
    }

    @Override // defpackage.st5
    public final wa1 r() {
        z().getClass();
        return null;
    }

    public final String toString() {
        e33 e33Var = yj9.a;
        return yj9.d(s());
    }

    @Override // defpackage.st5
    public final boolean v() {
        return !qk5.e(this.K, na1.NO_RECEIVER);
    }

    public final Member w() {
        if (!s().E()) {
            return null;
        }
        ck1 ck1Var = hz9.a;
        uph uphVarB = hz9.b(s());
        if (uphVarB instanceof ss5) {
            ss5 ss5Var = (ss5) uphVarB;
            if ((ss5Var.j().b & 16) == 16) {
                ys5 ys5Var = ss5Var.j().H;
                int i = ys5Var.b;
                if ((i & 1) != 1 || (i & 2) != 2) {
                    return null;
                }
                return this.H.k(ss5Var.h().getString(ys5Var.c), ss5Var.h().getString(ys5Var.d));
            }
        }
        return (Field) this.L.getValue();
    }

    public final Object x() {
        return g3i.d(this.K, s());
    }

    @Override // defpackage.st5
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public final qz8 s() {
        Object objInvoke = this.M.invoke();
        objInvoke.getClass();
        return (qz8) objInvoke;
    }

    public abstract fw5 z();

    /* JADX WARN: Illegal instructions before constructor call */
    public jw5(ou5 ou5Var, sz8 sz8Var) {
        String strB = sz8Var.getName().b();
        strB.getClass();
        this(ou5Var, strB, hz9.b(sz8Var).e(), sz8Var, na1.NO_RECEIVER);
    }
}
