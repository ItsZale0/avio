package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h29 extends ql4 {
    public static final h29 L;
    public static final r09 M = new r09((byte) 3);
    public int H;
    public g29 I;
    public byte J;
    public int K;
    public final d51 a;
    public int b;
    public int c;
    public int d;
    public f29 e;
    public int f;

    static {
        h29 h29Var = new h29();
        L = h29Var;
        h29Var.c = 0;
        h29Var.d = 0;
        h29Var.e = f29.ERROR;
        h29Var.f = 0;
        h29Var.H = 0;
        h29Var.I = g29.LANGUAGE_VERSION;
    }

    public h29(nr1 nr1Var) {
        this.J = (byte) -1;
        this.K = -1;
        boolean z = false;
        this.c = 0;
        this.d = 0;
        f29 f29Var = f29.ERROR;
        this.e = f29Var;
        this.f = 0;
        this.H = 0;
        g29 g29Var = g29.LANGUAGE_VERSION;
        this.I = g29Var;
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
                            } else if (iM != 16) {
                                g29 g29Var2 = null;
                                f29 f29Var2 = null;
                                if (iM == 24) {
                                    int iJ = nr1Var.j();
                                    if (iJ == 0) {
                                        f29Var2 = f29.WARNING;
                                    } else if (iJ == 1) {
                                        f29Var2 = f29Var;
                                    } else if (iJ == 2) {
                                        f29Var2 = f29.HIDDEN;
                                    }
                                    if (f29Var2 == null) {
                                        ur1VarJ.v(iM);
                                        ur1VarJ.v(iJ);
                                    } else {
                                        this.b |= 4;
                                        this.e = f29Var2;
                                    }
                                } else if (iM == 32) {
                                    this.b |= 8;
                                    this.f = nr1Var.j();
                                } else if (iM == 40) {
                                    this.b |= 16;
                                    this.H = nr1Var.j();
                                } else if (iM == 48) {
                                    int iJ2 = nr1Var.j();
                                    if (iJ2 == 0) {
                                        g29Var2 = g29Var;
                                    } else if (iJ2 == 1) {
                                        g29Var2 = g29.COMPILER_VERSION;
                                    } else if (iJ2 == 2) {
                                        g29Var2 = g29.API_VERSION;
                                    }
                                    if (g29Var2 == null) {
                                        ur1VarJ.v(iM);
                                        ur1VarJ.v(iJ2);
                                    } else {
                                        this.b |= 32;
                                        this.I = g29Var2;
                                    }
                                } else if (!nr1Var.p(iM, ur1VarJ)) {
                                }
                            } else {
                                this.b |= 2;
                                this.d = nr1Var.j();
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
        int i = this.K;
        if (i != -1) {
            return i;
        }
        int iB = (this.b & 1) == 1 ? ur1.b(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iB += ur1.b(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iB += ur1.a(3, this.e.a);
        }
        if ((this.b & 8) == 8) {
            iB += ur1.b(4, this.f);
        }
        if ((this.b & 16) == 16) {
            iB += ur1.b(5, this.H);
        }
        if ((this.b & 32) == 32) {
            iB += ur1.a(6, this.I.a);
        }
        int size = this.a.size() + iB;
        this.K = size;
        return size;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.J;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.J = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        e29 e29Var = new e29();
        e29Var.e = f29.ERROR;
        e29Var.I = g29.LANGUAGE_VERSION;
        return e29Var;
    }

    @Override // defpackage.q2
    public final hl4 e() {
        e29 e29Var = new e29();
        e29Var.e = f29.ERROR;
        e29Var.I = g29.LANGUAGE_VERSION;
        e29Var.j(this);
        return e29Var;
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
        if ((this.b & 4) == 4) {
            ur1Var.l(3, this.e.a);
        }
        if ((this.b & 8) == 8) {
            ur1Var.m(4, this.f);
        }
        if ((this.b & 16) == 16) {
            ur1Var.m(5, this.H);
        }
        if ((this.b & 32) == 32) {
            ur1Var.l(6, this.I.a);
        }
        ur1Var.r(this.a);
    }

    public h29() {
        this.J = (byte) -1;
        this.K = -1;
        this.a = d51.a;
    }

    public h29(e29 e29Var) {
        this.J = (byte) -1;
        this.K = -1;
        this.a = e29Var.a;
    }
}
