package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t19 extends ql4 {
    public static final t19 I;
    public static final us5 J = new us5((byte) 20);
    public int H;
    public final d51 a;
    public int b;
    public s19 c;
    public v19 d;
    public int e;
    public byte f;

    static {
        t19 t19Var = new t19();
        I = t19Var;
        t19Var.c = s19.INV;
        t19Var.d = v19.U;
        t19Var.e = 0;
    }

    public t19(nr1 nr1Var, av3 av3Var) {
        this.f = (byte) -1;
        this.H = -1;
        s19 s19Var = s19.INV;
        this.c = s19Var;
        this.d = v19.U;
        boolean z = false;
        this.e = 0;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            u19 u19VarQ = null;
                            s19 s19Var2 = null;
                            if (iM == 8) {
                                int iJ = nr1Var.j();
                                if (iJ == 0) {
                                    s19Var2 = s19.IN;
                                } else if (iJ == 1) {
                                    s19Var2 = s19.OUT;
                                } else if (iJ == 2) {
                                    s19Var2 = s19Var;
                                } else if (iJ == 3) {
                                    s19Var2 = s19.STAR;
                                }
                                if (s19Var2 == null) {
                                    ur1VarJ.v(iM);
                                    ur1VarJ.v(iJ);
                                } else {
                                    this.b |= 1;
                                    this.c = s19Var2;
                                }
                            } else if (iM == 18) {
                                if ((this.b & 2) == 2) {
                                    v19 v19Var = this.d;
                                    v19Var.getClass();
                                    u19VarQ = v19.q(v19Var);
                                }
                                v19 v19Var2 = (v19) nr1Var.f(v19.V, av3Var);
                                this.d = v19Var2;
                                if (u19VarQ != null) {
                                    u19VarQ.n(v19Var2);
                                    this.d = u19VarQ.j();
                                }
                                this.b |= 2;
                            } else if (iM == 24) {
                                this.b |= 4;
                                this.e = nr1Var.j();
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
        int i = this.H;
        if (i != -1) {
            return i;
        }
        int iA = (this.b & 1) == 1 ? ur1.a(1, this.c.a) : 0;
        if ((this.b & 2) == 2) {
            iA += ur1.d(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iA += ur1.b(3, this.e);
        }
        int size = this.a.size() + iA;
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
        if ((this.b & 2) != 2 || this.d.c()) {
            this.f = (byte) 1;
            return true;
        }
        this.f = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return r19.i();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        r19 r19VarI = r19.i();
        r19VarI.m(this);
        return r19VarI;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        if ((this.b & 1) == 1) {
            ur1Var.l(1, this.c.a);
        }
        if ((this.b & 2) == 2) {
            ur1Var.o(2, this.d);
        }
        if ((this.b & 4) == 4) {
            ur1Var.m(3, this.e);
        }
        ur1Var.r(this.a);
    }

    public t19() {
        this.f = (byte) -1;
        this.H = -1;
        this.a = d51.a;
    }

    public t19(r19 r19Var) {
        this.f = (byte) -1;
        this.H = -1;
        this.a = r19Var.a;
    }
}
