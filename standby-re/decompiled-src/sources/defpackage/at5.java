package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class at5 extends ql4 {
    public static final at5 K;
    public static final us5 L = new us5((byte) 2);
    public ys5 H;
    public byte I;
    public int J;
    public final d51 a;
    public int b;
    public ws5 c;
    public ys5 d;
    public ys5 e;
    public ys5 f;

    static {
        at5 at5Var = new at5();
        K = at5Var;
        at5Var.c = ws5.H;
        ys5 ys5Var = ys5.H;
        at5Var.d = ys5Var;
        at5Var.e = ys5Var;
        at5Var.f = ys5Var;
        at5Var.H = ys5Var;
    }

    public at5(nr1 nr1Var, av3 av3Var) {
        this.I = (byte) -1;
        this.J = -1;
        this.c = ws5.H;
        ys5 ys5Var = ys5.H;
        this.d = ys5Var;
        this.e = ys5Var;
        this.f = ys5Var;
        this.H = ys5Var;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        while (!z) {
            try {
                try {
                    try {
                        try {
                            int iM = nr1Var.m();
                            if (iM != 0) {
                                xs5 xs5VarI = null;
                                vs5 vs5VarI = null;
                                xs5 xs5VarI2 = null;
                                xs5 xs5VarI3 = null;
                                xs5 xs5VarI4 = null;
                                if (iM == 10) {
                                    if ((this.b & 1) == 1) {
                                        ws5 ws5Var = this.c;
                                        ws5Var.getClass();
                                        vs5VarI = vs5.i();
                                        vs5VarI.m(ws5Var);
                                    }
                                    ws5 ws5Var2 = (ws5) nr1Var.f(ws5.I, av3Var);
                                    this.c = ws5Var2;
                                    if (vs5VarI != null) {
                                        vs5VarI.m(ws5Var2);
                                        this.c = vs5VarI.j();
                                    }
                                    this.b |= 1;
                                } else if (iM == 18) {
                                    if ((this.b & 2) == 2) {
                                        ys5 ys5Var2 = this.d;
                                        ys5Var2.getClass();
                                        xs5VarI2 = ys5.i(ys5Var2);
                                    }
                                    ys5 ys5Var3 = (ys5) nr1Var.f(ys5.I, av3Var);
                                    this.d = ys5Var3;
                                    if (xs5VarI2 != null) {
                                        xs5VarI2.j(ys5Var3);
                                        this.d = xs5VarI2.i();
                                    }
                                    this.b |= 2;
                                } else if (iM == 26) {
                                    if ((this.b & 4) == 4) {
                                        ys5 ys5Var4 = this.e;
                                        ys5Var4.getClass();
                                        xs5VarI3 = ys5.i(ys5Var4);
                                    }
                                    ys5 ys5Var5 = (ys5) nr1Var.f(ys5.I, av3Var);
                                    this.e = ys5Var5;
                                    if (xs5VarI3 != null) {
                                        xs5VarI3.j(ys5Var5);
                                        this.e = xs5VarI3.i();
                                    }
                                    this.b |= 4;
                                } else if (iM == 34) {
                                    if ((this.b & 8) == 8) {
                                        ys5 ys5Var6 = this.f;
                                        ys5Var6.getClass();
                                        xs5VarI4 = ys5.i(ys5Var6);
                                    }
                                    ys5 ys5Var7 = (ys5) nr1Var.f(ys5.I, av3Var);
                                    this.f = ys5Var7;
                                    if (xs5VarI4 != null) {
                                        xs5VarI4.j(ys5Var7);
                                        this.f = xs5VarI4.i();
                                    }
                                    this.b |= 8;
                                } else if (iM == 42) {
                                    if ((this.b & 16) == 16) {
                                        ys5 ys5Var8 = this.H;
                                        ys5Var8.getClass();
                                        xs5VarI = ys5.i(ys5Var8);
                                    }
                                    ys5 ys5Var9 = (ys5) nr1Var.f(ys5.I, av3Var);
                                    this.H = ys5Var9;
                                    if (xs5VarI != null) {
                                        xs5VarI.j(ys5Var9);
                                        this.H = xs5VarI.i();
                                    }
                                    this.b |= 16;
                                } else if (!nr1Var.p(iM, ur1VarJ)) {
                                }
                            }
                            z = true;
                        } catch (ml5 e) {
                            e.a = this;
                            throw e;
                        }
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
        int i = this.J;
        if (i != -1) {
            return i;
        }
        int iD = (this.b & 1) == 1 ? ur1.d(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iD += ur1.d(2, this.d);
        }
        if ((this.b & 4) == 4) {
            iD += ur1.d(3, this.e);
        }
        if ((this.b & 8) == 8) {
            iD += ur1.d(4, this.f);
        }
        if ((this.b & 16) == 16) {
            iD += ur1.d(5, this.H);
        }
        int size = this.a.size() + iD;
        this.J = size;
        return size;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.I;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.I = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return zs5.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        zs5 zs5VarJ = zs5.j();
        zs5VarJ.m(this);
        return zs5VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        if ((this.b & 1) == 1) {
            ur1Var.o(1, this.c);
        }
        if ((this.b & 2) == 2) {
            ur1Var.o(2, this.d);
        }
        if ((this.b & 4) == 4) {
            ur1Var.o(3, this.e);
        }
        if ((this.b & 8) == 8) {
            ur1Var.o(4, this.f);
        }
        if ((this.b & 16) == 16) {
            ur1Var.o(5, this.H);
        }
        ur1Var.r(this.a);
    }

    public at5() {
        this.I = (byte) -1;
        this.J = -1;
        this.a = d51.a;
    }

    public at5(zs5 zs5Var) {
        this.I = (byte) -1;
        this.J = -1;
        this.a = zs5Var.a;
    }
}
