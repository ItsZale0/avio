package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q19 extends ql4 {
    public static final q19 e;
    public static final us5 f = new us5((byte) 18);
    public final d51 a;
    public ra6 b;
    public byte c;
    public int d;

    static {
        q19 q19Var = new q19();
        e = q19Var;
        q19Var.b = pa6.b;
    }

    public q19(nr1 nr1Var) {
        this.c = (byte) -1;
        this.d = -1;
        this.b = pa6.b;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                try {
                    try {
                        try {
                            int iM = nr1Var.m();
                            if (iM != 0) {
                                if (iM == 10) {
                                    qh6 qh6VarE = nr1Var.e();
                                    if (!z2) {
                                        this.b = new pa6();
                                        z2 = true;
                                    }
                                    this.b.q(qh6VarE);
                                } else if (!nr1Var.p(iM, ur1VarJ)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if (z2) {
                                this.b = this.b.p();
                            }
                            try {
                                ur1VarJ.k();
                            } catch (IOException unused) {
                            }
                            this.a = c51Var.f();
                            throw th;
                        }
                    } catch (IOException e2) {
                        ml5 ml5Var = new ml5(e2.getMessage());
                        ml5Var.a = this;
                        throw ml5Var;
                    }
                } catch (ml5 e3) {
                    e3.a = this;
                    throw e3;
                }
            } catch (Throwable th2) {
                this.a = c51Var.f();
                throw th2;
            }
        }
        if (z2) {
            this.b = this.b.p();
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.a = c51Var.f();
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int size = 0;
        while (true) {
            int size2 = this.b.size();
            ra6 ra6Var = this.b;
            if (i2 >= size2) {
                int size3 = this.a.size() + ra6Var.size() + size;
                this.d = size3;
                return size3;
            }
            d51 d51VarO = ra6Var.o(i2);
            size += d51VarO.size() + ur1.f(d51VarO.size());
            i2++;
        }
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.c;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.c = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return l19.i();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        l19 l19VarI = l19.i();
        l19VarI.p(this);
        return l19VarI;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        for (int i = 0; i < this.b.size(); i++) {
            d51 d51VarO = this.b.o(i);
            ur1Var.x(1, 2);
            ur1Var.v(d51VarO.size());
            ur1Var.r(d51VarO);
        }
        ur1Var.r(this.a);
    }

    public q19() {
        this.c = (byte) -1;
        this.d = -1;
        this.a = d51.a;
    }

    public q19(l19 l19Var) {
        this.c = (byte) -1;
        this.d = -1;
        this.a = l19Var.a;
    }
}
