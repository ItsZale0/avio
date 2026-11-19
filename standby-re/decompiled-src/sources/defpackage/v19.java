package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v19 extends ml4 {
    public static final v19 U;
    public static final us5 V = new us5(19);
    public v19 H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public v19 N;
    public int O;
    public v19 P;
    public int Q;
    public int R;
    public byte S;
    public int T;
    public final d51 b;
    public int c;
    public List d;
    public boolean e;
    public int f;

    static {
        v19 v19Var = new v19();
        U = v19Var;
        v19Var.p();
    }

    public v19(nr1 nr1Var, av3 av3Var) {
        this.S = (byte) -1;
        this.T = -1;
        p();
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
                            us5 us5Var = V;
                            u19 u19VarQ = null;
                            switch (iM) {
                                case 0:
                                    break;
                                case 8:
                                    this.c |= 4096;
                                    this.R = nr1Var.j();
                                    continue;
                                case 18:
                                    if (!z2) {
                                        this.d = new ArrayList();
                                        z2 = true;
                                    }
                                    this.d.add(nr1Var.f(t19.J, av3Var));
                                    continue;
                                case 24:
                                    this.c |= 1;
                                    this.e = nr1Var.k() != 0;
                                    continue;
                                case 32:
                                    this.c |= 2;
                                    this.f = nr1Var.j();
                                    continue;
                                case 42:
                                    if ((this.c & 4) == 4) {
                                        v19 v19Var = this.H;
                                        v19Var.getClass();
                                        u19VarQ = q(v19Var);
                                    }
                                    v19 v19Var2 = (v19) nr1Var.f(us5Var, av3Var);
                                    this.H = v19Var2;
                                    if (u19VarQ != null) {
                                        u19VarQ.n(v19Var2);
                                        this.H = u19VarQ.j();
                                    }
                                    this.c |= 4;
                                    continue;
                                case 48:
                                    this.c |= 16;
                                    this.J = nr1Var.j();
                                    continue;
                                case 56:
                                    this.c |= 32;
                                    this.K = nr1Var.j();
                                    continue;
                                case 64:
                                    this.c |= 8;
                                    this.I = nr1Var.j();
                                    continue;
                                case 72:
                                    this.c |= 64;
                                    this.L = nr1Var.j();
                                    continue;
                                case 82:
                                    if ((this.c & 256) == 256) {
                                        v19 v19Var3 = this.N;
                                        v19Var3.getClass();
                                        u19VarQ = q(v19Var3);
                                    }
                                    v19 v19Var4 = (v19) nr1Var.f(us5Var, av3Var);
                                    this.N = v19Var4;
                                    if (u19VarQ != null) {
                                        u19VarQ.n(v19Var4);
                                        this.N = u19VarQ.j();
                                    }
                                    this.c |= 256;
                                    continue;
                                case 88:
                                    this.c |= 512;
                                    this.O = nr1Var.j();
                                    continue;
                                case 96:
                                    this.c |= 128;
                                    this.M = nr1Var.j();
                                    continue;
                                case 106:
                                    if ((this.c & 1024) == 1024) {
                                        v19 v19Var5 = this.P;
                                        v19Var5.getClass();
                                        u19VarQ = q(v19Var5);
                                    }
                                    v19 v19Var6 = (v19) nr1Var.f(us5Var, av3Var);
                                    this.P = v19Var6;
                                    if (u19VarQ != null) {
                                        u19VarQ.n(v19Var6);
                                        this.P = u19VarQ.j();
                                    }
                                    this.c |= 1024;
                                    continue;
                                case 112:
                                    this.c |= 2048;
                                    this.Q = nr1Var.j();
                                    continue;
                                default:
                                    if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                                        break;
                                    }
                                    break;
                            }
                            z = true;
                        } catch (IOException e) {
                            ml5 ml5Var = new ml5(e.getMessage());
                            ml5Var.a = this;
                            throw ml5Var;
                        }
                    } catch (Throwable th) {
                        if (z2) {
                            this.d = Collections.unmodifiableList(this.d);
                        }
                        try {
                            ur1VarJ.k();
                        } catch (IOException unused) {
                        }
                        this.b = c51Var.f();
                        m();
                        throw th;
                    }
                } catch (ml5 e2) {
                    e2.a = this;
                    throw e2;
                }
            } catch (Throwable th2) {
                this.b = c51Var.f();
                throw th2;
            }
        }
        if (z2) {
            this.d = Collections.unmodifiableList(this.d);
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.b = c51Var.f();
        m();
    }

    public static u19 q(v19 v19Var) {
        u19 u19VarM = u19.m();
        u19VarM.n(v19Var);
        return u19VarM;
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.T;
        if (i != -1) {
            return i;
        }
        int iB = (this.c & 4096) == 4096 ? ur1.b(1, this.R) : 0;
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            iB += ur1.d(2, (q2) this.d.get(i2));
        }
        if ((this.c & 1) == 1) {
            iB += ur1.h(3) + 1;
        }
        if ((this.c & 2) == 2) {
            iB += ur1.b(4, this.f);
        }
        if ((this.c & 4) == 4) {
            iB += ur1.d(5, this.H);
        }
        if ((this.c & 16) == 16) {
            iB += ur1.b(6, this.J);
        }
        if ((this.c & 32) == 32) {
            iB += ur1.b(7, this.K);
        }
        if ((this.c & 8) == 8) {
            iB += ur1.b(8, this.I);
        }
        if ((this.c & 64) == 64) {
            iB += ur1.b(9, this.L);
        }
        if ((this.c & 256) == 256) {
            iB += ur1.d(10, this.N);
        }
        if ((this.c & 512) == 512) {
            iB += ur1.b(11, this.O);
        }
        if ((this.c & 128) == 128) {
            iB += ur1.b(12, this.M);
        }
        if ((this.c & 1024) == 1024) {
            iB += ur1.d(13, this.P);
        }
        if ((this.c & 2048) == 2048) {
            iB += ur1.b(14, this.Q);
        }
        int size = this.b.size() + j() + iB;
        this.T = size;
        return size;
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return U;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.S;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < this.d.size(); i++) {
            if (!((t19) this.d.get(i)).c()) {
                this.S = (byte) 0;
                return false;
            }
        }
        if ((this.c & 4) == 4 && !this.H.c()) {
            this.S = (byte) 0;
            return false;
        }
        if ((this.c & 256) == 256 && !this.N.c()) {
            this.S = (byte) 0;
            return false;
        }
        if ((this.c & 1024) == 1024 && !this.P.c()) {
            this.S = (byte) 0;
            return false;
        }
        if (i()) {
            this.S = (byte) 1;
            return true;
        }
        this.S = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return u19.m();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        return q(this);
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 4096) == 4096) {
            ur1Var.m(1, this.R);
        }
        for (int i = 0; i < this.d.size(); i++) {
            ur1Var.o(2, (q2) this.d.get(i));
        }
        if ((this.c & 1) == 1) {
            boolean z = this.e;
            ur1Var.x(3, 0);
            ur1Var.q(z ? 1 : 0);
        }
        if ((this.c & 2) == 2) {
            ur1Var.m(4, this.f);
        }
        if ((this.c & 4) == 4) {
            ur1Var.o(5, this.H);
        }
        if ((this.c & 16) == 16) {
            ur1Var.m(6, this.J);
        }
        if ((this.c & 32) == 32) {
            ur1Var.m(7, this.K);
        }
        if ((this.c & 8) == 8) {
            ur1Var.m(8, this.I);
        }
        if ((this.c & 64) == 64) {
            ur1Var.m(9, this.L);
        }
        if ((this.c & 256) == 256) {
            ur1Var.o(10, this.N);
        }
        if ((this.c & 512) == 512) {
            ur1Var.m(11, this.O);
        }
        if ((this.c & 128) == 128) {
            ur1Var.m(12, this.M);
        }
        if ((this.c & 1024) == 1024) {
            ur1Var.o(13, this.P);
        }
        if ((this.c & 2048) == 2048) {
            ur1Var.m(14, this.Q);
        }
        rw3Var.R(200, ur1Var);
        ur1Var.r(this.b);
    }

    public final void p() {
        this.d = Collections.EMPTY_LIST;
        this.e = false;
        this.f = 0;
        v19 v19Var = U;
        this.H = v19Var;
        this.I = 0;
        this.J = 0;
        this.K = 0;
        this.L = 0;
        this.M = 0;
        this.N = v19Var;
        this.O = 0;
        this.P = v19Var;
        this.Q = 0;
        this.R = 0;
    }

    public v19() {
        this.S = (byte) -1;
        this.T = -1;
        this.b = d51.a;
    }

    public v19(u19 u19Var) {
        super(u19Var);
        this.S = (byte) -1;
        this.T = -1;
        this.b = u19Var.a;
    }
}
