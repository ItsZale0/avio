package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x09 extends ml4 {
    public static final x09 H;
    public static final us5 I = new us5((byte) 11);
    public final d51 b;
    public int c;
    public int d;
    public byte e;
    public int f;

    static {
        x09 x09Var = new x09();
        H = x09Var;
        x09Var.d = 0;
    }

    public x09(nr1 nr1Var, av3 av3Var) {
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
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
                                this.c |= 1;
                                this.d = nr1Var.j();
                            } else if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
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
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int size = this.b.size() + j() + ((this.c & 1) == 1 ? ur1.b(1, this.d) : 0);
        this.f = size;
        return size;
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return H;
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
        if (i()) {
            this.e = (byte) 1;
            return true;
        }
        this.e = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return w09.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        w09 w09VarJ = w09.j();
        w09VarJ.m(this);
        return w09VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 1) == 1) {
            ur1Var.m(1, this.d);
        }
        rw3Var.R(200, ur1Var);
        ur1Var.r(this.b);
    }

    public x09() {
        this.e = (byte) -1;
        this.f = -1;
        this.b = d51.a;
    }

    public x09(w09 w09Var) {
        super(w09Var);
        this.e = (byte) -1;
        this.f = -1;
        this.b = w09Var.a;
    }
}
