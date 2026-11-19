package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lx implements ex {
    public final k2c a;
    public ov0 b;
    public d36 c;
    public final w58 d = d6e.y(new rh5(0));
    public final rb7 e;
    public s1c f;

    public lx(k2c k2cVar, ov0 ov0Var, d36 d36Var) {
        this.a = k2cVar;
        this.b = ov0Var;
        this.c = d36Var;
        long[] jArr = z2a.a;
        this.e = new rb7();
    }

    @Override // defpackage.ex
    public final bc2 a(bc2 bc2Var, asa asaVar) {
        bc2Var.d = asaVar;
        return bc2Var;
    }

    @Override // defpackage.ex
    public final sq3 b(int i, g4c g4cVar) {
        if (i != 0) {
            d36 d36Var = d36.a;
            if (i != 4 || this.c != d36Var) {
                d36 d36Var2 = d36.b;
                if (i != 5 || this.c != d36Var2) {
                    byte b = 1;
                    if (i == 1 || ((i == 4 && this.c == d36Var2) || (i == 5 && this.c == d36Var))) {
                        return nq3.q(g4cVar, new kx(this, b));
                    }
                    byte b2 = 2;
                    if (i == 2) {
                        return nq3.s(g4cVar, new kx(this, b2));
                    }
                    return i == 3 ? nq3.s(g4cVar, new kx(this, (byte) 3)) : sq3.b;
                }
            }
        }
        return nq3.q(g4cVar, new kx(this, (byte) 0));
    }

    @Override // defpackage.w1c
    public final Object c() {
        return this.a.f().c();
    }

    @Override // defpackage.ex
    public final hu3 d(int i, g4c g4cVar) {
        byte b = 4;
        if (i != 0) {
            d36 d36Var = d36.a;
            if (i != 4 || this.c != d36Var) {
                d36 d36Var2 = d36.b;
                byte b2 = 5;
                if (i != 5 || this.c != d36Var2) {
                    if (i == 1 || ((i == 4 && this.c == d36Var2) || (i == 5 && this.c == d36Var))) {
                        return nq3.u(g4cVar, new kx(this, b2));
                    }
                    if (i == 2) {
                        return nq3.w(g4cVar, new kx(this, (byte) 6));
                    }
                    return i == 3 ? nq3.w(g4cVar, new kx(this, (byte) 7)) : hu3.b;
                }
            }
        }
        return nq3.u(g4cVar, new kx(this, b));
    }

    @Override // defpackage.w1c
    public final Object f() {
        return this.a.f().f();
    }

    public final long g(long j, long j2) {
        return this.b.a(j, j2, d36.a);
    }

    public final long h() {
        s1c s1cVar = this.f;
        return s1cVar != null ? ((rh5) s1cVar.getValue()).a : ((rh5) this.d.getValue()).a;
    }
}
