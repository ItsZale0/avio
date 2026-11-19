package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h09 extends ql4 {
    public static final h09 H;
    public static final us5 I = new us5((byte) 6);
    public final d51 a;
    public int b;
    public int c;
    public g09 d;
    public byte e;
    public int f;

    static {
        h09 h09Var = new h09();
        H = h09Var;
        h09Var.c = 0;
        h09Var.d = g09.Q;
    }

    public h09(nr1 nr1Var, av3 av3Var) {
        e09 e09VarJ;
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
        this.c = 0;
        this.d = g09.Q;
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
                            } else if (iM == 18) {
                                if ((this.b & 2) == 2) {
                                    g09 g09Var = this.d;
                                    g09Var.getClass();
                                    e09VarJ = e09.j();
                                    e09VarJ.m(g09Var);
                                } else {
                                    e09VarJ = null;
                                }
                                g09 g09Var2 = (g09) nr1Var.f(g09.R, av3Var);
                                this.d = g09Var2;
                                if (e09VarJ != null) {
                                    e09VarJ.m(g09Var2);
                                    this.d = e09VarJ.i();
                                }
                                this.b |= 2;
                            } else if (!nr1Var.p(iM, ur1VarJ)) {
                            }
                        }
                        z = true;
                    } catch (ml5 e) {
                        e.a = this;
                        throw e;
                    } catch (IOException e2) {
                        ml5 ml5Var = new ml5(e2.getMessage());
                        ml5Var.a = this;
                        throw ml5Var;
                    }
                } catch (Throwable th) {
                    try {
                        ur1VarJ.k();
                    } catch (IOException unused) {
                    }
                    this.a = c51Var.f();
                    throw th;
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
            iB += ur1.d(2, this.d);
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
        int i = this.b;
        if ((i & 1) != 1) {
            this.e = (byte) 0;
            return false;
        }
        if ((i & 2) != 2) {
            this.e = (byte) 0;
            return false;
        }
        if (this.d.c()) {
            this.e = (byte) 1;
            return true;
        }
        this.e = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return d09.i();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        d09 d09VarI = d09.i();
        d09VarI.m(this);
        return d09VarI;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        if ((this.b & 1) == 1) {
            ur1Var.m(1, this.c);
        }
        if ((this.b & 2) == 2) {
            ur1Var.o(2, this.d);
        }
        ur1Var.r(this.a);
    }

    public h09() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = d51.a;
    }

    public h09(d09 d09Var) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = d09Var.a;
    }
}
