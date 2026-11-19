package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o19 extends ql4 {
    public static final o19 I;
    public static final us5 J = new us5((byte) 17);
    public int H;
    public final d51 a;
    public int b;
    public int c;
    public int d;
    public n19 e;
    public byte f;

    static {
        o19 o19Var = new o19();
        I = o19Var;
        o19Var.c = -1;
        o19Var.d = 0;
        o19Var.e = n19.PACKAGE;
    }

    public o19(nr1 nr1Var) {
        this.f = (byte) -1;
        this.H = -1;
        this.c = -1;
        boolean z = false;
        this.d = 0;
        n19 n19Var = n19.PACKAGE;
        this.e = n19Var;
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
                            } else if (iM == 24) {
                                int iJ = nr1Var.j();
                                n19 n19Var2 = iJ != 0 ? iJ != 1 ? iJ != 2 ? null : n19.LOCAL : n19Var : n19.CLASS;
                                if (n19Var2 == null) {
                                    ur1VarJ.v(iM);
                                    ur1VarJ.v(iJ);
                                } else {
                                    this.b |= 4;
                                    this.e = n19Var2;
                                }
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
        int i = this.H;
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
        int size = this.a.size() + iB;
        this.H = size;
        return size;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.f;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.b & 2) == 2) {
            this.f = (byte) 1;
            return true;
        }
        this.f = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return m19.i();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        m19 m19VarI = m19.i();
        m19VarI.m(this);
        return m19VarI;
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
        ur1Var.r(this.a);
    }

    public o19() {
        this.f = (byte) -1;
        this.H = -1;
        this.a = d51.a;
    }

    public o19(m19 m19Var) {
        this.f = (byte) -1;
        this.H = -1;
        this.a = m19Var.a;
    }
}
