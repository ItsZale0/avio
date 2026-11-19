package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c19 extends ml4 {
    public static final c19 V;
    public static final us5 W = new us5((byte) 12);
    public v19 H;
    public int I;
    public List J;
    public v19 K;
    public int L;
    public List M;
    public List N;
    public int O;
    public List P;
    public b29 Q;
    public List R;
    public q09 S;
    public byte T;
    public int U;
    public final d51 b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        c19 c19Var = new c19();
        V = c19Var;
        c19Var.p();
    }

    public c19(nr1 nr1Var, av3 av3Var) {
        this.O = -1;
        this.T = (byte) -1;
        this.U = -1;
        p();
        c51 c51Var = new c51();
        boolean z = true;
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        byte b = 0;
        boolean z2 = false;
        int i = 0;
        while (!z2) {
            try {
                try {
                    try {
                        try {
                            int iM = nr1Var.m();
                            u19 u19VarQ = null;
                            p09 p09Var = null;
                            i09 i09VarI = null;
                            u19 u19VarQ2 = null;
                            switch (iM) {
                                case 0:
                                    z = z;
                                    z2 = z;
                                    break;
                                case 8:
                                    z = z;
                                    this.c |= 2;
                                    this.e = nr1Var.j();
                                    break;
                                case 16:
                                    z = z;
                                    this.c |= 4;
                                    this.f = nr1Var.j();
                                    break;
                                case 26:
                                    z = z;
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
                                    break;
                                case 34:
                                    z = z;
                                    int i2 = (i == true ? 1 : 0) & 32;
                                    i = i;
                                    if (i2 != 32) {
                                        this.J = new ArrayList();
                                        i = (i == true ? 1 : 0) | 32;
                                    }
                                    this.J.add(nr1Var.f(a29.O, av3Var));
                                    break;
                                case 42:
                                    z = z;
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
                                    break;
                                case 50:
                                    z = z;
                                    int i3 = (i == true ? 1 : 0) & 1024;
                                    i = i;
                                    if (i3 != 1024) {
                                        this.P = new ArrayList();
                                        i = (i == true ? 1 : 0) | 1024;
                                    }
                                    this.P.add(nr1Var.f(d29.N, av3Var));
                                    break;
                                case 56:
                                    z = z;
                                    this.c |= 16;
                                    this.I = nr1Var.j();
                                    break;
                                case 64:
                                    z = z;
                                    this.c |= 64;
                                    this.L = nr1Var.j();
                                    break;
                                case 72:
                                    z = z;
                                    this.c |= 1;
                                    this.d = nr1Var.j();
                                    break;
                                case 82:
                                    z = z;
                                    int i4 = (i == true ? 1 : 0) & 256;
                                    i = i;
                                    if (i4 != 256) {
                                        this.M = new ArrayList();
                                        i = (i == true ? 1 : 0) | 256;
                                    }
                                    this.M.add(nr1Var.f(v19.V, av3Var));
                                    break;
                                case 88:
                                    z = z;
                                    int i5 = (i == true ? 1 : 0) & 512;
                                    i = i;
                                    if (i5 != 512) {
                                        this.N = new ArrayList();
                                        i = (i == true ? 1 : 0) | 512;
                                    }
                                    this.N.add(Integer.valueOf(nr1Var.j()));
                                    break;
                                case 90:
                                    z = z;
                                    int iD = nr1Var.d(nr1Var.j());
                                    int i6 = (i == true ? 1 : 0) & 512;
                                    i = i;
                                    if (i6 != 512) {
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
                                    break;
                                case 242:
                                    z = z;
                                    if ((this.c & 128) == 128) {
                                        b29 b29Var = this.Q;
                                        b29Var.getClass();
                                        i09VarI = b29.i(b29Var);
                                    }
                                    b29 b29Var2 = (b29) nr1Var.f(b29.I, av3Var);
                                    this.Q = b29Var2;
                                    if (i09VarI != null) {
                                        i09VarI.n(b29Var2);
                                        this.Q = i09VarI.j();
                                    }
                                    this.c |= 128;
                                    break;
                                case 248:
                                    z = z;
                                    int i7 = (i == true ? 1 : 0) & 4096;
                                    i = i;
                                    if (i7 != 4096) {
                                        this.R = new ArrayList();
                                        i = (i == true ? 1 : 0) | 4096;
                                    }
                                    this.R.add(Integer.valueOf(nr1Var.j()));
                                    break;
                                case 250:
                                    z = z;
                                    int iD2 = nr1Var.d(nr1Var.j());
                                    int i8 = (i == true ? 1 : 0) & 4096;
                                    i = i;
                                    if (i8 != 4096) {
                                        i = i;
                                        if (nr1Var.b() > 0) {
                                            this.R = new ArrayList();
                                            i = (i == true ? 1 : 0) | 4096;
                                        }
                                    }
                                    while (nr1Var.b() > 0) {
                                        this.R.add(Integer.valueOf(nr1Var.j()));
                                    }
                                    nr1Var.c(iD2);
                                    break;
                                case 258:
                                    if ((this.c & 256) == 256) {
                                        q09 q09Var = this.S;
                                        q09Var.getClass();
                                        p09Var = new p09(b);
                                        p09Var.d = Collections.EMPTY_LIST;
                                        p09Var.m(q09Var);
                                    }
                                    q09 q09Var2 = (q09) nr1Var.f(q09.f, av3Var);
                                    this.S = q09Var2;
                                    if (p09Var != null) {
                                        p09Var.m(q09Var2);
                                        this.S = p09Var.i();
                                    }
                                    this.c |= 256;
                                    break;
                                default:
                                    if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                                        z2 = z;
                                        z = z2;
                                    } else {
                                        z = z;
                                    }
                                    break;
                            }
                            z = z;
                            i = i;
                        } catch (Throwable th) {
                            if (((i == true ? 1 : 0) & 32) == 32) {
                                this.J = Collections.unmodifiableList(this.J);
                            }
                            if (((i == true ? 1 : 0) & 1024) == 1024) {
                                this.P = Collections.unmodifiableList(this.P);
                            }
                            if (((i == true ? 1 : 0) & 256) == 256) {
                                this.M = Collections.unmodifiableList(this.M);
                            }
                            if (((i == true ? 1 : 0) & 512) == 512) {
                                this.N = Collections.unmodifiableList(this.N);
                            }
                            if (((i == true ? 1 : 0) & 4096) == 4096) {
                                this.R = Collections.unmodifiableList(this.R);
                            }
                            try {
                                ur1VarJ.k();
                            } catch (IOException unused) {
                            }
                            this.b = c51Var.f();
                            m();
                            throw th;
                        }
                    } catch (IOException e) {
                        ml5 ml5Var = new ml5(e.getMessage());
                        ml5Var.a = this;
                        throw ml5Var;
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
        if (((i == true ? 1 : 0) & 32) == 32) {
            this.J = Collections.unmodifiableList(this.J);
        }
        if (((i == true ? 1 : 0) & 1024) == 1024) {
            this.P = Collections.unmodifiableList(this.P);
        }
        if (((i == true ? 1 : 0) & 256) == 256) {
            this.M = Collections.unmodifiableList(this.M);
        }
        if (((i == true ? 1 : 0) & 512) == 512) {
            this.N = Collections.unmodifiableList(this.N);
        }
        if (((i == true ? 1 : 0) & 4096) == 4096) {
            this.R = Collections.unmodifiableList(this.R);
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
        List list2;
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
        for (int i4 = 0; i4 < this.P.size(); i4++) {
            iB += ur1.d(6, (q2) this.P.get(i4));
        }
        if ((this.c & 16) == 16) {
            iB += ur1.b(7, this.I);
        }
        if ((this.c & 64) == 64) {
            iB += ur1.b(8, this.L);
        }
        if ((this.c & 1) == 1) {
            iB += ur1.b(9, this.d);
        }
        for (int i5 = 0; i5 < this.M.size(); i5++) {
            iB += ur1.d(10, (q2) this.M.get(i5));
        }
        int i6 = 0;
        int iC = 0;
        while (true) {
            int size = this.N.size();
            list = this.N;
            if (i6 >= size) {
                break;
            }
            iC += ur1.c(((Integer) list.get(i6)).intValue());
            i6++;
        }
        int iD = iB + iC;
        if (!list.isEmpty()) {
            iD = iD + 1 + ur1.c(iC);
        }
        this.O = iC;
        if ((this.c & 128) == 128) {
            iD += ur1.d(30, this.Q);
        }
        int iC2 = 0;
        while (true) {
            int size2 = this.R.size();
            list2 = this.R;
            if (i2 >= size2) {
                break;
            }
            iC2 += ur1.c(((Integer) list2.get(i2)).intValue());
            i2++;
        }
        int size3 = iD + iC2 + (list2.size() << 1);
        if ((this.c & 256) == 256) {
            size3 += ur1.d(32, this.S);
        }
        int size4 = this.b.size() + j() + size3;
        this.U = size4;
        return size4;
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
        for (int i4 = 0; i4 < this.P.size(); i4++) {
            if (!((d29) this.P.get(i4)).c()) {
                this.T = (byte) 0;
                return false;
            }
        }
        if ((this.c & 128) == 128 && !this.Q.c()) {
            this.T = (byte) 0;
            return false;
        }
        if ((this.c & 256) == 256 && !this.S.c()) {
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
        return b19.n();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        b19 b19VarN = b19.n();
        b19VarN.o(this);
        return b19VarN;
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
        for (int i2 = 0; i2 < this.P.size(); i2++) {
            ur1Var.o(6, (q2) this.P.get(i2));
        }
        if ((this.c & 16) == 16) {
            ur1Var.m(7, this.I);
        }
        if ((this.c & 64) == 64) {
            ur1Var.m(8, this.L);
        }
        if ((this.c & 1) == 1) {
            ur1Var.m(9, this.d);
        }
        for (int i3 = 0; i3 < this.M.size(); i3++) {
            ur1Var.o(10, (q2) this.M.get(i3));
        }
        if (this.N.size() > 0) {
            ur1Var.v(90);
            ur1Var.v(this.O);
        }
        for (int i4 = 0; i4 < this.N.size(); i4++) {
            ur1Var.n(((Integer) this.N.get(i4)).intValue());
        }
        if ((this.c & 128) == 128) {
            ur1Var.o(30, this.Q);
        }
        for (int i5 = 0; i5 < this.R.size(); i5++) {
            ur1Var.m(31, ((Integer) this.R.get(i5)).intValue());
        }
        if ((this.c & 256) == 256) {
            ur1Var.o(32, this.S);
        }
        rw3Var.R(19000, ur1Var);
        ur1Var.r(this.b);
    }

    public final void p() {
        this.d = 6;
        this.e = 6;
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
        this.P = list;
        this.Q = b29.H;
        this.R = list;
        this.S = q09.e;
    }

    public c19() {
        this.O = -1;
        this.T = (byte) -1;
        this.U = -1;
        this.b = d51.a;
    }

    public c19(b19 b19Var) {
        super(b19Var);
        this.O = -1;
        this.T = (byte) -1;
        this.U = -1;
        this.b = b19Var.a;
    }
}
