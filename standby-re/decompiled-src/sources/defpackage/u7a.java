package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u7a extends j47 implements p36, mca {
    public y7a P;
    public boolean Q;

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        if (this.Q) {
            i = Integer.MAX_VALUE;
        }
        return ew6Var.s(i);
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        uca.q(wcaVar);
        final byte b = 0;
        final byte b2 = 1;
        f7a f7aVar = new f7a(new xh4(this) { // from class: t7a
            public final /* synthetic */ u7a b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                int iH;
                byte b3 = b;
                u7a u7aVar = this.b;
                switch (b3) {
                    case 0:
                        iH = u7aVar.P.a.h();
                        break;
                    default:
                        iH = u7aVar.P.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, new xh4(this) { // from class: t7a
            public final /* synthetic */ u7a b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                int iH;
                byte b3 = b2;
                u7a u7aVar = this.b;
                switch (b3) {
                    case 0:
                        iH = u7aVar.P.a.h();
                        break;
                    default:
                        iH = u7aVar.P.f.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        });
        if (!this.Q) {
            uca.i(wcaVar, f7aVar);
            return;
        }
        vca vcaVar = tca.w;
        cw5 cw5Var = uca.a[13];
        vcaVar.getClass();
        wcaVar.a(vcaVar, f7aVar);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fze.o(j, this.Q ? ow7.a : ow7.b);
        fg8 fg8VarF = ew6Var.F(ua2.a(0, this.Q ? ua2.h(j) : Integer.MAX_VALUE, 0, this.Q ? Integer.MAX_VALUE : ua2.g(j), 5, j));
        int i = fg8VarF.a;
        int iH = ua2.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = fg8VarF.b;
        int iG = ua2.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = fg8VarF.b - i2;
        int i4 = fg8VarF.a - i;
        if (!this.Q) {
            i3 = i4;
        }
        y7a y7aVar = this.P;
        t58 t58Var = y7aVar.f;
        t58 t58Var2 = y7aVar.a;
        t58Var.i(i3);
        gva gvaVarT = c87.t();
        zh4 zh4VarE = gvaVarT != null ? gvaVarT.e() : null;
        gva gvaVarI = c87.I(gvaVarT);
        try {
            if (t58Var2.h() > i3) {
                t58Var2.i(i3);
            }
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            this.P.b.i(this.Q ? i2 : i);
            this.P.c.i(this.Q ? fg8VarF.b : fg8VarF.a);
            this.P.d.setValue(Boolean.FALSE);
            return kw6Var.O(i, i2, lo3.a, new s7a(this, i3, fg8VarF, (byte) 0));
        } catch (Throwable th) {
            c87.S(gvaVarT, gvaVarI, zh4VarE);
            throw th;
        }
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        if (this.Q) {
            i = Integer.MAX_VALUE;
        }
        return ew6Var.B(i);
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        if (!this.Q) {
            i = Integer.MAX_VALUE;
        }
        return ew6Var.c(i);
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        if (!this.Q) {
            i = Integer.MAX_VALUE;
        }
        return ew6Var.h0(i);
    }
}
