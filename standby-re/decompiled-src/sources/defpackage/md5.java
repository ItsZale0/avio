package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class md5 extends rm6 {
    public md5(nd5 nd5Var) {
        super(nd5Var);
    }

    @Override // defpackage.ew6
    public final int B(int i) {
        mfa mfaVarT = this.V.V.t();
        iw6 iw6VarA = mfaVarT.A();
        a46 a46Var = (a46) mfaVarT.b;
        return iw6VarA.a(a46Var.h0.d, a46Var.l(), i);
    }

    @Override // defpackage.pm6
    public final int C0(vg vgVar) {
        vm6 vm6Var = this.V.V.i0.q;
        vm6Var.getClass();
        lm6 lm6Var = vm6Var.T;
        if (!vm6Var.L) {
            e46 e46Var = vm6Var.f;
            if (e46Var.d == w36.b) {
                lm6Var.f = true;
                if (lm6Var.b) {
                    e46Var.f = true;
                    e46Var.g = true;
                }
            } else {
                lm6Var.g = true;
            }
        }
        md5 md5Var = vm6Var.f().G0;
        Boolean boolValueOf = md5Var != null ? Boolean.valueOf(md5Var.P) : null;
        md5 md5Var2 = vm6Var.f().G0;
        if (md5Var2 != null) {
            md5Var2.P = true;
        }
        vm6Var.R();
        md5 md5Var3 = vm6Var.f().G0;
        if (md5Var3 != null) {
            md5Var3.P = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) lm6Var.i.get(vgVar);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.a0.g(iIntValue, vgVar);
        return iIntValue;
    }

    @Override // defpackage.ew6
    public final fg8 F(long j) {
        x0(j);
        tm7 tm7Var = this.V;
        bc7 bc7VarA = tm7Var.V.A();
        Object[] objArr = bc7VarA.a;
        int i = bc7VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            vm6 vm6Var = ((a46) objArr[i2]).i0.q;
            vm6Var.getClass();
            vm6Var.K = y36.c;
        }
        a46 a46Var = tm7Var.V;
        i1(a46Var.Y.b(this, a46Var.l(), j));
        return this;
    }

    @Override // defpackage.ew6
    public final int c(int i) {
        mfa mfaVarT = this.V.V.t();
        iw6 iw6VarA = mfaVarT.A();
        a46 a46Var = (a46) mfaVarT.b;
        return iw6VarA.d(a46Var.h0.d, a46Var.l(), i);
    }

    @Override // defpackage.rm6
    public final void f1() {
        vm6 vm6Var = this.V.V.i0.q;
        vm6Var.getClass();
        vm6Var.c1();
    }

    @Override // defpackage.ew6
    public final int h0(int i) {
        mfa mfaVarT = this.V.V.t();
        iw6 iw6VarA = mfaVarT.A();
        a46 a46Var = (a46) mfaVarT.b;
        return iw6VarA.e(a46Var.h0.d, a46Var.l(), i);
    }

    @Override // defpackage.ew6
    public final int s(int i) {
        mfa mfaVarT = this.V.V.t();
        iw6 iw6VarA = mfaVarT.A();
        a46 a46Var = (a46) mfaVarT.b;
        return iw6VarA.c(a46Var.h0.d, a46Var.l(), i);
    }
}
