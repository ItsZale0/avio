package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k19 extends ml4 {
    public static final k19 V;
    public static final us5 W = new us5((byte) 15);
    public v19 H;
    public int I;
    public List J;
    public v19 K;
    public int L;
    public List M;
    public List N;
    public int O;
    public d29 P;
    public int Q;
    public int R;
    public List S;
    public byte T;
    public int U;
    public final d51 b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        k19 k19Var = new k19();
        V = k19Var;
        k19Var.p();
    }

    public k19(nr1 nr1Var, av3 av3Var) {
        this.O = -1;
        this.T = (byte) -1;
        this.U = -1;
        p();
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        int i = 0;
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        u19 u19VarQ = null;
                        c29 c29VarJ = null;
                        u19 u19VarQ2 = null;
                        switch (iM) {
                            case 0:
                                break;
                            case 8:
                                this.c |= 2;
                                this.e = nr1Var.j();
                                continue;
                            case 16:
                                this.c |= 4;
                                this.f = nr1Var.j();
                                continue;
                            case 26:
                                if ((this.c & 8) == 8) {
                                    v19 v19Var = this.H;
                                    v19Var.getClass();
                                    u19VarQ = v19.q(v19Var);
                                }
                                v19 v19Var2 = (v19) nr1Var.f(v19.V, av3Var);
                                this.H = v19Var2;
                                if (u19VarQ != null) {
                                    u19VarQ.n(v19Var2);
                                    this.H = u19VarQ.j();
                                }
                                this.c |= 8;
                                continue;
                            case 34:
                                int i2 = (i == true ? 1 : 0) & 32;
                                i = i;
                                if (i2 != 32) {
                                    this.J = new ArrayList();
                                    i = (i == true ? 1 : 0) | 32;
                                }
                                this.J.add(nr1Var.f(a29.O, av3Var));
                                continue;
                            case 42:
                                if ((this.c & 32) == 32) {
                                    v19 v19Var3 = this.K;
                                    v19Var3.getClass();
                                    u19VarQ2 = v19.q(v19Var3);
                                }
                                v19 v19Var4 = (v19) nr1Var.f(v19.V, av3Var);
                                this.K = v19Var4;
                                if (u19VarQ2 != null) {
                                    u19VarQ2.n(v19Var4);
                                    this.K = u19VarQ2.j();
                                }
                                this.c |= 32;
                                continue;
                            case 50:
                                if ((this.c & 128) == 128) {
                                    d29 d29Var = this.P;
                                    d29Var.getClass();
                                    c29VarJ = c29.j();
                                    c29VarJ.n(d29Var);
                                }
                                d29 d29Var2 = (d29) nr1Var.f(d29.N, av3Var);
                                this.P = d29Var2;
                                if (c29VarJ != null) {
                                    c29VarJ.n(d29Var2);
                                    this.P = c29VarJ.m();
                                }
                                this.c |= 128;
                                continue;
                            case 56:
                                this.c |= 256;
                                this.Q = nr1Var.j();
                                continue;
                            case 64:
                                this.c |= 512;
                                this.R = nr1Var.j();
                                continue;
                            case 72:
                                this.c |= 16;
                                this.I = nr1Var.j();
                                continue;
                            case 80:
                                this.c |= 64;
                                this.L = nr1Var.j();
                                continue;
                            case 88:
                                this.c |= 1;
                                this.d = nr1Var.j();
                                continue;
                            case 98:
                                int i3 = (i == true ? 1 : 0) & 256;
                                i = i;
                                if (i3 != 256) {
                                    this.M = new ArrayList();
                                    i = (i == true ? 1 : 0) | 256;
                                }
                                this.M.add(nr1Var.f(v19.V, av3Var));
                                continue;
                            case 104:
                                int i4 = (i == true ? 1 : 0) & 512;
                                i = i;
                                if (i4 != 512) {
                                    this.N = new ArrayList();
                                    i = (i == true ? 1 : 0) | 512;
                                }
                                this.N.add(Integer.valueOf(nr1Var.j()));
                                continue;
                            case 106:
                                int iD = nr1Var.d(nr1Var.j());
                                int i5 = (i == true ? 1 : 0) & 512;
                                i = i;
                                if (i5 != 512) {
                                    i = i;
                                    if (nr1Var.b() > 0) {
                                        this.N = new ArrayList();
                                        i = (i == true ? 1 : 0) | 512;
                                    }
                                }
                                while (nr1Var.b() > 0) {
                                    this.N.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD);
                                continue;
                            case 248:
                                int i6 = (i == true ? 1 : 0) & 8192;
                                i = i;
                                if (i6 != 8192) {
                                    this.S = new ArrayList();
                                    i = (i == true ? 1 : 0) | 8192;
                                }
                                this.S.add(Integer.valueOf(nr1Var.j()));
                                continue;
                            case 250:
                                int iD2 = nr1Var.d(nr1Var.j());
                                int i7 = (i == true ? 1 : 0) & 8192;
                                i = i;
                                if (i7 != 8192) {
                                    i = i;
                                    if (nr1Var.b() > 0) {
                                        this.S = new ArrayList();
                                        i = (i == true ? 1 : 0) | 8192;
                                    }
                                }
                                while (nr1Var.b() > 0) {
                                    this.S.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD2);
                                continue;
                            default:
                                if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                                    break;
                                }
                                break;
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
                    if (((i == true ? 1 : 0) & 32) == 32) {
                        this.J = Collections.unmodifiableList(this.J);
                    }
                    if (((i == true ? 1 : 0) & 256) == 256) {
                        this.M = Collections.unmodifiableList(this.M);
                    }
                    if (((i == true ? 1 : 0) & 512) == 512) {
                        this.N = Collections.unmodifiableList(this.N);
                    }
                    if (((i == true ? 1 : 0) & 8192) == 8192) {
                        this.S = Collections.unmodifiableList(this.S);
                    }
                    try {
                        ur1VarJ.k();
                    } catch (IOException unused) {
                    }
                    this.b = c51Var.f();
                    m();
                    throw th;
                }
            } catch (Throwable th2) {
                this.b = c51Var.f();
                throw th2;
            }
        }
        if (((i == true ? 1 : 0) & 32) == 32) {
            this.J = Collections.unmodifiableList(this.J);
        }
        if (((i == true ? 1 : 0) & 256) == 256) {
            this.M = Collections.unmodifiableList(this.M);
        }
        if (((i == true ? 1 : 0) & 512) == 512) {
            this.N = Collections.unmodifiableList(this.N);
        }
        if (((i == true ? 1 : 0) & 8192) == 8192) {
            this.S = Collections.unmodifiableList(this.S);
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
        List list;
        int i = this.U;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iB = (this.c & 2) == 2 ? ur1.b(1, this.e) : 0;
        if ((this.c & 4) == 4) {
            iB += ur1.b(2, this.f);
        }
        if ((this.c & 8) == 8) {
            iB += ur1.d(3, this.H);
        }
        for (int i3 = 0; i3 < this.J.size(); i3++) {
            iB += ur1.d(4, (q2) this.J.get(i3));
        }
        if ((this.c & 32) == 32) {
            iB += ur1.d(5, this.K);
        }
        if ((this.c & 128) == 128) {
            iB += ur1.d(6, this.P);
        }
        if ((this.c & 256) == 256) {
            iB += ur1.b(7, this.Q);
        }
        if ((this.c & 512) == 512) {
            iB += ur1.b(8, this.R);
        }
        if ((this.c & 16) == 16) {
            iB += ur1.b(9, this.I);
        }
        if ((this.c & 64) == 64) {
            iB += ur1.b(10, this.L);
        }
        if ((this.c & 1) == 1) {
            iB += ur1.b(11, this.d);
        }
        for (int i4 = 0; i4 < this.M.size(); i4++) {
            iB += ur1.d(12, (q2) this.M.get(i4));
        }
        int i5 = 0;
        int iC = 0;
        while (true) {
            int size = this.N.size();
            list = this.N;
            if (i5 >= size) {
                break;
            }
            iC += ur1.c(((Integer) list.get(i5)).intValue());
            i5++;
        }
        int iC2 = iB + iC;
        if (!list.isEmpty()) {
            iC2 = iC2 + 1 + ur1.c(iC);
        }
        this.O = iC;
        int iC3 = 0;
        while (true) {
            int size2 = this.S.size();
            List list2 = this.S;
            if (i2 >= size2) {
                int size3 = this.b.size() + j() + iC2 + iC3 + (list2.size() << 1);
                this.U = size3;
                return size3;
            }
            iC3 += ur1.c(((Integer) list2.get(i2)).intValue());
            i2++;
        }
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return V;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.T;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        int i = this.c;
        if ((i & 4) != 4) {
            this.T = (byte) 0;
            return false;
        }
        if ((i & 8) == 8 && !this.H.c()) {
            this.T = (byte) 0;
            return false;
        }
        for (int i2 = 0; i2 < this.J.size(); i2++) {
            if (!((a29) this.J.get(i2)).c()) {
                this.T = (byte) 0;
                return false;
            }
        }
        if ((this.c & 32) == 32 && !this.K.c()) {
            this.T = (byte) 0;
            return false;
        }
        for (int i3 = 0; i3 < this.M.size(); i3++) {
            if (!((v19) this.M.get(i3)).c()) {
                this.T = (byte) 0;
                return false;
            }
        }
        if ((this.c & 128) == 128 && !this.P.c()) {
            this.T = (byte) 0;
            return false;
        }
        if (i()) {
            this.T = (byte) 1;
            return true;
        }
        this.T = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return j19.n();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        j19 j19VarN = j19.n();
        j19VarN.o(this);
        return j19VarN;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 2) == 2) {
            ur1Var.m(1, this.e);
        }
        if ((this.c & 4) == 4) {
            ur1Var.m(2, this.f);
        }
        if ((this.c & 8) == 8) {
            ur1Var.o(3, this.H);
        }
        for (int i = 0; i < this.J.size(); i++) {
            ur1Var.o(4, (q2) this.J.get(i));
        }
        if ((this.c & 32) == 32) {
            ur1Var.o(5, this.K);
        }
        if ((this.c & 128) == 128) {
            ur1Var.o(6, this.P);
        }
        if ((this.c & 256) == 256) {
            ur1Var.m(7, this.Q);
        }
        if ((this.c & 512) == 512) {
            ur1Var.m(8, this.R);
        }
        if ((this.c & 16) == 16) {
            ur1Var.m(9, this.I);
        }
        if ((this.c & 64) == 64) {
            ur1Var.m(10, this.L);
        }
        if ((this.c & 1) == 1) {
            ur1Var.m(11, this.d);
        }
        for (int i2 = 0; i2 < this.M.size(); i2++) {
            ur1Var.o(12, (q2) this.M.get(i2));
        }
        if (this.N.size() > 0) {
            ur1Var.v(106);
            ur1Var.v(this.O);
        }
        for (int i3 = 0; i3 < this.N.size(); i3++) {
            ur1Var.n(((Integer) this.N.get(i3)).intValue());
        }
        for (int i4 = 0; i4 < this.S.size(); i4++) {
            ur1Var.m(31, ((Integer) this.S.get(i4)).intValue());
        }
        rw3Var.R(19000, ur1Var);
        ur1Var.r(this.b);
    }

    public final void p() {
        this.d = 518;
        this.e = 2054;
        this.f = 0;
        v19 v19Var = v19.U;
        this.H = v19Var;
        this.I = 0;
        List list = Collections.EMPTY_LIST;
        this.J = list;
        this.K = v19Var;
        this.L = 0;
        this.M = list;
        this.N = list;
        this.P = d29.M;
        this.Q = 0;
        this.R = 0;
        this.S = list;
    }

    public k19() {
        this.O = -1;
        this.T = (byte) -1;
        this.U = -1;
        this.b = d51.a;
    }

    public k19(j19 j19Var) {
        super(j19Var);
        this.O = -1;
        this.T = (byte) -1;
        this.U = -1;
        this.b = j19Var.a;
    }
}
