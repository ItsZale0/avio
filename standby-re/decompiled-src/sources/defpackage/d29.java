package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d29 extends ml4 {
    public static final d29 M;
    public static final us5 N = new us5((byte) 23);
    public int H;
    public v19 I;
    public int J;
    public byte K;
    public int L;
    public final d51 b;
    public int c;
    public int d;
    public int e;
    public v19 f;

    static {
        d29 d29Var = new d29();
        M = d29Var;
        d29Var.d = 0;
        d29Var.e = 0;
        v19 v19Var = v19.U;
        d29Var.f = v19Var;
        d29Var.H = 0;
        d29Var.I = v19Var;
        d29Var.J = 0;
    }

    public d29(nr1 nr1Var, av3 av3Var) {
        this.K = (byte) -1;
        this.L = -1;
        boolean z = false;
        this.d = 0;
        this.e = 0;
        v19 v19Var = v19.U;
        this.f = v19Var;
        this.H = 0;
        this.I = v19Var;
        this.J = 0;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            if (iM == 8) {
                                this.c |= 1;
                                this.d = nr1Var.j();
                            } else if (iM != 16) {
                                u19 u19VarQ = null;
                                if (iM == 26) {
                                    if ((this.c & 4) == 4) {
                                        v19 v19Var2 = this.f;
                                        v19Var2.getClass();
                                        u19VarQ = v19.q(v19Var2);
                                    }
                                    v19 v19Var3 = (v19) nr1Var.f(v19.V, av3Var);
                                    this.f = v19Var3;
                                    if (u19VarQ != null) {
                                        u19VarQ.n(v19Var3);
                                        this.f = u19VarQ.j();
                                    }
                                    this.c |= 4;
                                } else if (iM == 34) {
                                    if ((this.c & 16) == 16) {
                                        v19 v19Var4 = this.I;
                                        v19Var4.getClass();
                                        u19VarQ = v19.q(v19Var4);
                                    }
                                    v19 v19Var5 = (v19) nr1Var.f(v19.V, av3Var);
                                    this.I = v19Var5;
                                    if (u19VarQ != null) {
                                        u19VarQ.n(v19Var5);
                                        this.I = u19VarQ.j();
                                    }
                                    this.c |= 16;
                                } else if (iM == 40) {
                                    this.c |= 8;
                                    this.H = nr1Var.j();
                                } else if (iM == 48) {
                                    this.c |= 32;
                                    this.J = nr1Var.j();
                                } else if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                                }
                            } else {
                                this.c |= 2;
                                this.e = nr1Var.j();
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        try {
                            ur1VarJ.k();
                        } catch (IOException unused) {
                        }
                        this.b = c51Var.f();
                        m();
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
                this.b = c51Var.f();
                throw th2;
            }
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.b = c51Var.f();
        m();
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.L;
        if (i != -1) {
            return i;
        }
        int iB = (this.c & 1) == 1 ? ur1.b(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iB += ur1.b(2, this.e);
        }
        if ((this.c & 4) == 4) {
            iB += ur1.d(3, this.f);
        }
        if ((this.c & 16) == 16) {
            iB += ur1.d(4, this.I);
        }
        if ((this.c & 8) == 8) {
            iB += ur1.b(5, this.H);
        }
        if ((this.c & 32) == 32) {
            iB += ur1.b(6, this.J);
        }
        int size = this.b.size() + j() + iB;
        this.L = size;
        return size;
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return M;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.K;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        int i = this.c;
        if ((i & 2) != 2) {
            this.K = (byte) 0;
            return false;
        }
        if ((i & 4) == 4 && !this.f.c()) {
            this.K = (byte) 0;
            return false;
        }
        if ((this.c & 16) == 16 && !this.I.c()) {
            this.K = (byte) 0;
            return false;
        }
        if (i()) {
            this.K = (byte) 1;
            return true;
        }
        this.K = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return c29.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        c29 c29VarJ = c29.j();
        c29VarJ.n(this);
        return c29VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 1) == 1) {
            ur1Var.m(1, this.d);
        }
        if ((this.c & 2) == 2) {
            ur1Var.m(2, this.e);
        }
        if ((this.c & 4) == 4) {
            ur1Var.o(3, this.f);
        }
        if ((this.c & 16) == 16) {
            ur1Var.o(4, this.I);
        }
        if ((this.c & 8) == 8) {
            ur1Var.m(5, this.H);
        }
        if ((this.c & 32) == 32) {
            ur1Var.m(6, this.J);
        }
        rw3Var.R(200, ur1Var);
        ur1Var.r(this.b);
    }

    public d29() {
        this.K = (byte) -1;
        this.L = -1;
        this.b = d51.a;
    }

    public d29(c29 c29Var) {
        super(c29Var);
        this.K = (byte) -1;
        this.L = -1;
        this.b = c29Var.a;
    }
}
