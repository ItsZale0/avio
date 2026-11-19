package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g09 extends ql4 {
    public static final g09 Q;
    public static final us5 R = new us5((byte) 7);
    public int H;
    public int I;
    public int J;
    public j09 K;
    public List L;
    public int M;
    public int N;
    public byte O;
    public int P;
    public final d51 a;
    public int b;
    public f09 c;
    public long d;
    public float e;
    public double f;

    static {
        g09 g09Var = new g09();
        Q = g09Var;
        g09Var.i();
    }

    public g09(nr1 nr1Var, av3 av3Var) {
        i09 i09Var;
        this.O = (byte) -1;
        this.P = -1;
        i();
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        byte b = 0;
        boolean z = false;
        char c = 0;
        while (!z) {
            try {
                try {
                    try {
                        try {
                            int iM = nr1Var.m();
                            switch (iM) {
                                case 0:
                                    break;
                                case 8:
                                    int iJ = nr1Var.j();
                                    f09 f09VarB = f09.b(iJ);
                                    if (f09VarB == null) {
                                        ur1VarJ.v(iM);
                                        ur1VarJ.v(iJ);
                                    } else {
                                        this.b |= 1;
                                        this.c = f09VarB;
                                        continue;
                                    }
                                    break;
                                case 16:
                                    this.b |= 2;
                                    long jK = nr1Var.k();
                                    this.d = (jK >>> 1) ^ (-(jK & 1));
                                    continue;
                                case 29:
                                    this.b |= 4;
                                    this.e = Float.intBitsToFloat(nr1Var.h());
                                    continue;
                                case 33:
                                    this.b |= 8;
                                    this.f = Double.longBitsToDouble(nr1Var.i());
                                    continue;
                                case 40:
                                    this.b |= 16;
                                    this.H = nr1Var.j();
                                    continue;
                                case 48:
                                    this.b |= 32;
                                    this.I = nr1Var.j();
                                    continue;
                                case 56:
                                    this.b |= 64;
                                    this.J = nr1Var.j();
                                    continue;
                                case 66:
                                    if ((this.b & 128) == 128) {
                                        j09 j09Var = this.K;
                                        j09Var.getClass();
                                        i09Var = new i09(b);
                                        i09Var.d = Collections.EMPTY_LIST;
                                        i09Var.m(j09Var);
                                    } else {
                                        i09Var = null;
                                    }
                                    j09 j09Var2 = (j09) nr1Var.f(j09.I, av3Var);
                                    this.K = j09Var2;
                                    if (i09Var != null) {
                                        i09Var.m(j09Var2);
                                        this.K = i09Var.i();
                                    }
                                    this.b |= 128;
                                    continue;
                                case 74:
                                    if ((c & 256) != 256) {
                                        this.L = new ArrayList();
                                        c = 256;
                                    }
                                    this.L.add(nr1Var.f(R, av3Var));
                                    continue;
                                case 80:
                                    this.b |= 512;
                                    this.N = nr1Var.j();
                                    continue;
                                case 88:
                                    this.b |= 256;
                                    this.M = nr1Var.j();
                                    continue;
                                default:
                                    if (!nr1Var.p(iM, ur1VarJ)) {
                                        break;
                                    }
                                    break;
                            }
                            z = true;
                        } catch (Throwable th) {
                            if ((c & 256) == 256) {
                                this.L = Collections.unmodifiableList(this.L);
                            }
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
                    }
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
        if ((c & 256) == 256) {
            this.L = Collections.unmodifiableList(this.L);
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.a = c51Var.f();
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.P;
        if (i != -1) {
            return i;
        }
        int iA = (this.b & 1) == 1 ? ur1.a(1, this.c.a) : 0;
        if ((this.b & 2) == 2) {
            long j = this.d;
            iA += ur1.g((j << 1) ^ (j >> 63)) + ur1.h(2);
        }
        if ((this.b & 4) == 4) {
            iA += ur1.h(3) + 4;
        }
        if ((this.b & 8) == 8) {
            iA += ur1.h(4) + 8;
        }
        if ((this.b & 16) == 16) {
            iA += ur1.b(5, this.H);
        }
        if ((this.b & 32) == 32) {
            iA += ur1.b(6, this.I);
        }
        if ((this.b & 64) == 64) {
            iA += ur1.b(7, this.J);
        }
        if ((this.b & 128) == 128) {
            iA += ur1.d(8, this.K);
        }
        for (int i2 = 0; i2 < this.L.size(); i2++) {
            iA += ur1.d(9, (q2) this.L.get(i2));
        }
        if ((this.b & 512) == 512) {
            iA += ur1.b(10, this.N);
        }
        if ((this.b & 256) == 256) {
            iA += ur1.b(11, this.M);
        }
        int size = this.a.size() + iA;
        this.P = size;
        return size;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.O;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.b & 128) == 128 && !this.K.c()) {
            this.O = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.L.size(); i++) {
            if (!((g09) this.L.get(i)).c()) {
                this.O = (byte) 0;
                return false;
            }
        }
        this.O = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return e09.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        e09 e09VarJ = e09.j();
        e09VarJ.m(this);
        return e09VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        if ((this.b & 1) == 1) {
            ur1Var.l(1, this.c.a);
        }
        if ((this.b & 2) == 2) {
            long j = this.d;
            ur1Var.x(2, 0);
            ur1Var.w((j << 1) ^ (j >> 63));
        }
        if ((this.b & 4) == 4) {
            float f = this.e;
            ur1Var.x(3, 5);
            ur1Var.t(Float.floatToRawIntBits(f));
        }
        if ((this.b & 8) == 8) {
            double d = this.f;
            ur1Var.x(4, 1);
            ur1Var.u(Double.doubleToRawLongBits(d));
        }
        if ((this.b & 16) == 16) {
            ur1Var.m(5, this.H);
        }
        if ((this.b & 32) == 32) {
            ur1Var.m(6, this.I);
        }
        if ((this.b & 64) == 64) {
            ur1Var.m(7, this.J);
        }
        if ((this.b & 128) == 128) {
            ur1Var.o(8, this.K);
        }
        for (int i = 0; i < this.L.size(); i++) {
            ur1Var.o(9, (q2) this.L.get(i));
        }
        if ((this.b & 512) == 512) {
            ur1Var.m(10, this.N);
        }
        if ((this.b & 256) == 256) {
            ur1Var.m(11, this.M);
        }
        ur1Var.r(this.a);
    }

    public final void i() {
        this.c = f09.BYTE;
        this.d = 0L;
        this.e = 0.0f;
        this.f = 0.0d;
        this.H = 0;
        this.I = 0;
        this.J = 0;
        this.K = j09.H;
        this.L = Collections.EMPTY_LIST;
        this.M = 0;
        this.N = 0;
    }

    public g09() {
        this.O = (byte) -1;
        this.P = -1;
        this.a = d51.a;
    }

    public g09(e09 e09Var) {
        this.O = (byte) -1;
        this.P = -1;
        this.a = e09Var.a;
    }
}
