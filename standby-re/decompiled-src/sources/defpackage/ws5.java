package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ws5 extends ql4 {
    public static final ws5 H;
    public static final us5 I = new us5((byte) 0);
    public final d51 a;
    public int b;
    public int c;
    public int d;
    public byte e;
    public int f;

    static {
        ws5 ws5Var = new ws5();
        H = ws5Var;
        ws5Var.c = 0;
        ws5Var.d = 0;
    }

    public ws5(nr1 nr1Var) {
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
        this.c = 0;
        this.d = 0;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            if (iM == 8) {
                                this.b |= 1;
                                this.c = nr1Var.j();
                            } else if (iM == 16) {
                                this.b |= 2;
                                this.d = nr1Var.j();
                            } else if (!nr1Var.p(iM, ur1VarJ)) {
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        try {
                            ur1VarJ.k();
                        } catch (IOException unused) {
                        }
                        this.a = c51Var.f();
                        throw th;
                    }
                } catch (ml5 e) {
                    e.a = this;
                    throw e;
                } catch (IOException e2) {
                    ml5 ml5Var = new ml5(e2.getMessage());
                    ml5Var.a = this;
                    throw ml5Var;
                }
            } catch (Throwable th2) {
                this.a = c51Var.f();
                throw th2;
            }
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.a = c51Var.f();
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int iB = (this.b & 1) == 1 ? ur1.b(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iB += ur1.b(2, this.d);
        }
        int size = this.a.size() + iB;
        this.f = size;
        return size;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.e;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.e = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return vs5.i();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        vs5 vs5VarI = vs5.i();
        vs5VarI.m(this);
        return vs5VarI;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        if ((this.b & 1) == 1) {
            ur1Var.m(1, this.c);
        }
        if ((this.b & 2) == 2) {
            ur1Var.m(2, this.d);
        }
        ur1Var.r(this.a);
    }

    public ws5() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = d51.a;
    }

    public ws5(vs5 vs5Var) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = vs5Var.a;
    }
}
