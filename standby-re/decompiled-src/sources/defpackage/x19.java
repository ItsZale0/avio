package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x19 extends ml4 {
    public static final x19 P;
    public static final r09 Q = new r09((byte) 2);
    public v19 H;
    public int I;
    public v19 J;
    public int K;
    public List L;
    public List M;
    public byte N;
    public int O;
    public final d51 b;
    public int c;
    public int d;
    public int e;
    public List f;

    static {
        x19 x19Var = new x19();
        P = x19Var;
        x19Var.d = 6;
        x19Var.e = 0;
        List list = Collections.EMPTY_LIST;
        x19Var.f = list;
        v19 v19Var = v19.U;
        x19Var.H = v19Var;
        x19Var.I = 0;
        x19Var.J = v19Var;
        x19Var.K = 0;
        x19Var.L = list;
        x19Var.M = list;
    }

    public x19(nr1 nr1Var, av3 av3Var) {
        this.N = (byte) -1;
        this.O = -1;
        this.d = 6;
        boolean z = false;
        this.e = 0;
        List list = Collections.EMPTY_LIST;
        this.f = list;
        v19 v19Var = v19.U;
        this.H = v19Var;
        this.I = 0;
        this.J = v19Var;
        this.K = 0;
        this.L = list;
        this.M = list;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        int i = 0;
        while (!z) {
            try {
                try {
                    try {
                        try {
                            int iM = nr1Var.m();
                            u19 u19VarQ = null;
                            switch (iM) {
                                case 0:
                                    break;
                                case 8:
                                    this.c |= 1;
                                    this.d = nr1Var.j();
                                    continue;
                                case 16:
                                    this.c |= 2;
                                    this.e = nr1Var.j();
                                    continue;
                                case 26:
                                    if ((i & 4) != 4) {
                                        this.f = new ArrayList();
                                        i |= 4;
                                    }
                                    this.f.add(nr1Var.f(a29.O, av3Var));
                                    continue;
                                case 34:
                                    if ((this.c & 4) == 4) {
                                        v19 v19Var2 = this.H;
                                        v19Var2.getClass();
                                        u19VarQ = v19.q(v19Var2);
                                    }
                                    v19 v19Var3 = (v19) nr1Var.f(v19.V, av3Var);
                                    this.H = v19Var3;
                                    if (u19VarQ != null) {
                                        u19VarQ.n(v19Var3);
                                        this.H = u19VarQ.j();
                                    }
                                    this.c |= 4;
                                    continue;
                                case 40:
                                    this.c |= 8;
                                    this.I = nr1Var.j();
                                    continue;
                                case 50:
                                    if ((this.c & 16) == 16) {
                                        v19 v19Var4 = this.J;
                                        v19Var4.getClass();
                                        u19VarQ = v19.q(v19Var4);
                                    }
                                    v19 v19Var5 = (v19) nr1Var.f(v19.V, av3Var);
                                    this.J = v19Var5;
                                    if (u19VarQ != null) {
                                        u19VarQ.n(v19Var5);
                                        this.J = u19VarQ.j();
                                    }
                                    this.c |= 16;
                                    continue;
                                case 56:
                                    this.c |= 32;
                                    this.K = nr1Var.j();
                                    continue;
                                case 66:
                                    if ((i & 128) != 128) {
                                        this.L = new ArrayList();
                                        i |= 128;
                                    }
                                    this.L.add(nr1Var.f(j09.I, av3Var));
                                    continue;
                                case 248:
                                    if ((i & 256) != 256) {
                                        this.M = new ArrayList();
                                        i |= 256;
                                    }
                                    this.M.add(Integer.valueOf(nr1Var.j()));
                                    continue;
                                case 250:
                                    int iD = nr1Var.d(nr1Var.j());
                                    if ((i & 256) != 256 && nr1Var.b() > 0) {
                                        this.M = new ArrayList();
                                        i |= 256;
                                    }
                                    while (nr1Var.b() > 0) {
                                        this.M.add(Integer.valueOf(nr1Var.j()));
                                    }
                                    nr1Var.c(iD);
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
                        if ((i & 4) == 4) {
                            this.f = Collections.unmodifiableList(this.f);
                        }
                        if ((i & 128) == 128) {
                            this.L = Collections.unmodifiableList(this.L);
                        }
                        if ((i & 256) == 256) {
                            this.M = Collections.unmodifiableList(this.M);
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
        if ((i & 4) == 4) {
            this.f = Collections.unmodifiableList(this.f);
        }
        if ((i & 128) == 128) {
            this.L = Collections.unmodifiableList(this.L);
        }
        if ((i & 256) == 256) {
            this.M = Collections.unmodifiableList(this.M);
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
        int i = this.O;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iB = (this.c & 1) == 1 ? ur1.b(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iB += ur1.b(2, this.e);
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            iB += ur1.d(3, (q2) this.f.get(i3));
        }
        if ((this.c & 4) == 4) {
            iB += ur1.d(4, this.H);
        }
        if ((this.c & 8) == 8) {
            iB += ur1.b(5, this.I);
        }
        if ((this.c & 16) == 16) {
            iB += ur1.d(6, this.J);
        }
        if ((this.c & 32) == 32) {
            iB += ur1.b(7, this.K);
        }
        for (int i4 = 0; i4 < this.L.size(); i4++) {
            iB += ur1.d(8, (q2) this.L.get(i4));
        }
        int iC = 0;
        while (true) {
            int size = this.M.size();
            List list = this.M;
            if (i2 >= size) {
                int size2 = this.b.size() + j() + iB + iC + (list.size() << 1);
                this.O = size2;
                return size2;
            }
            iC += ur1.c(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return P;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.N;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.c & 2) != 2) {
            this.N = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.f.size(); i++) {
            if (!((a29) this.f.get(i)).c()) {
                this.N = (byte) 0;
                return false;
            }
        }
        if ((this.c & 4) == 4 && !this.H.c()) {
            this.N = (byte) 0;
            return false;
        }
        if ((this.c & 16) == 16 && !this.J.c()) {
            this.N = (byte) 0;
            return false;
        }
        for (int i2 = 0; i2 < this.L.size(); i2++) {
            if (!((j09) this.L.get(i2)).c()) {
                this.N = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.N = (byte) 1;
            return true;
        }
        this.N = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return w19.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        w19 w19VarJ = w19.j();
        w19VarJ.n(this);
        return w19VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 1) == 1) {
            ur1Var.m(1, this.d);
        }
        if ((this.c & 2) == 2) {
            ur1Var.m(2, this.e);
        }
        for (int i = 0; i < this.f.size(); i++) {
            ur1Var.o(3, (q2) this.f.get(i));
        }
        if ((this.c & 4) == 4) {
            ur1Var.o(4, this.H);
        }
        if ((this.c & 8) == 8) {
            ur1Var.m(5, this.I);
        }
        if ((this.c & 16) == 16) {
            ur1Var.o(6, this.J);
        }
        if ((this.c & 32) == 32) {
            ur1Var.m(7, this.K);
        }
        for (int i2 = 0; i2 < this.L.size(); i2++) {
            ur1Var.o(8, (q2) this.L.get(i2));
        }
        for (int i3 = 0; i3 < this.M.size(); i3++) {
            ur1Var.m(31, ((Integer) this.M.get(i3)).intValue());
        }
        rw3Var.R(200, ur1Var);
        ur1Var.r(this.b);
    }

    public x19() {
        this.N = (byte) -1;
        this.O = -1;
        this.b = d51.a;
    }

    public x19(w19 w19Var) {
        super(w19Var);
        this.N = (byte) -1;
        this.O = -1;
        this.b = w19Var.a;
    }
}
