package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class a19 extends ql4 {
    public static final a19 M;
    public static final r09 N = new r09((byte) 1);
    public int H;
    public List I;
    public List J;
    public byte K;
    public int L;
    public final d51 a;
    public int b;
    public int c;
    public int d;
    public z09 e;
    public v19 f;

    static {
        a19 a19Var = new a19();
        M = a19Var;
        a19Var.c = 0;
        a19Var.d = 0;
        a19Var.e = z09.TRUE;
        a19Var.f = v19.U;
        a19Var.H = 0;
        List list = Collections.EMPTY_LIST;
        a19Var.I = list;
        a19Var.J = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a19(nr1 nr1Var, av3 av3Var) {
        z09 z09Var;
        this.K = (byte) -1;
        this.L = -1;
        boolean z = false;
        this.c = 0;
        this.d = 0;
        z09 z09Var2 = z09.TRUE;
        this.e = z09Var2;
        this.f = v19.U;
        this.H = 0;
        List list = Collections.EMPTY_LIST;
        this.I = list;
        this.J = list;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        int i = 0;
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            if (iM == 8) {
                                this.b |= 1;
                                this.c = nr1Var.j();
                            } else if (iM != 16) {
                                Object objQ = null;
                                if (iM == 24) {
                                    int iJ = nr1Var.j();
                                    if (iJ != 0) {
                                        if (iJ == 1) {
                                            objQ = z09.FALSE;
                                        } else if (iJ == 2) {
                                            objQ = z09.NULL;
                                        }
                                        z09Var = objQ;
                                    } else {
                                        z09Var = z09Var2;
                                    }
                                    if (z09Var == 0) {
                                        ur1VarJ.v(iM);
                                        ur1VarJ.v(iJ);
                                    } else {
                                        this.b |= 4;
                                        this.e = z09Var;
                                    }
                                } else if (iM == 34) {
                                    if ((this.b & 8) == 8) {
                                        v19 v19Var = this.f;
                                        v19Var.getClass();
                                        objQ = v19.q(v19Var);
                                    }
                                    u19 u19Var = objQ;
                                    v19 v19Var2 = (v19) nr1Var.f(v19.V, av3Var);
                                    this.f = v19Var2;
                                    if (u19Var != 0) {
                                        u19Var.n(v19Var2);
                                        this.f = u19Var.j();
                                    }
                                    this.b |= 8;
                                } else if (iM != 40) {
                                    r09 r09Var = N;
                                    if (iM == 50) {
                                        if ((i & 32) != 32) {
                                            this.I = new ArrayList();
                                            i |= 32;
                                        }
                                        this.I.add(nr1Var.f(r09Var, av3Var));
                                    } else if (iM == 58) {
                                        if ((i & 64) != 64) {
                                            this.J = new ArrayList();
                                            i |= 64;
                                        }
                                        this.J.add(nr1Var.f(r09Var, av3Var));
                                    } else if (!nr1Var.p(iM, ur1VarJ)) {
                                    }
                                } else {
                                    this.b |= 16;
                                    this.H = nr1Var.j();
                                }
                            } else {
                                this.b |= 2;
                                this.d = nr1Var.j();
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
                    if ((i & 32) == 32) {
                        this.I = Collections.unmodifiableList(this.I);
                    }
                    if ((i & 64) == 64) {
                        this.J = Collections.unmodifiableList(this.J);
                    }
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
        if ((i & 32) == 32) {
            this.I = Collections.unmodifiableList(this.I);
        }
        if ((i & 64) == 64) {
            this.J = Collections.unmodifiableList(this.J);
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.a = c51Var.f();
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.L;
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
        if ((this.b & 8) == 8) {
            iB += ur1.d(4, this.f);
        }
        if ((this.b & 16) == 16) {
            iB += ur1.b(5, this.H);
        }
        for (int i2 = 0; i2 < this.I.size(); i2++) {
            iB += ur1.d(6, (q2) this.I.get(i2));
        }
        for (int i3 = 0; i3 < this.J.size(); i3++) {
            iB += ur1.d(7, (q2) this.J.get(i3));
        }
        int size = this.a.size() + iB;
        this.L = size;
        return size;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.K;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.b & 8) == 8 && !this.f.c()) {
            this.K = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.I.size(); i++) {
            if (!((a19) this.I.get(i)).c()) {
                this.K = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < this.J.size(); i2++) {
            if (!((a19) this.J.get(i2)).c()) {
                this.K = (byte) 0;
                return false;
            }
        }
        this.K = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return y09.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        y09 y09VarJ = y09.j();
        y09VarJ.m(this);
        return y09VarJ;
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
        if ((this.b & 8) == 8) {
            ur1Var.o(4, this.f);
        }
        if ((this.b & 16) == 16) {
            ur1Var.m(5, this.H);
        }
        for (int i = 0; i < this.I.size(); i++) {
            ur1Var.o(6, (q2) this.I.get(i));
        }
        for (int i2 = 0; i2 < this.J.size(); i2++) {
            ur1Var.o(7, (q2) this.J.get(i2));
        }
        ur1Var.r(this.a);
    }

    public a19() {
        this.K = (byte) -1;
        this.L = -1;
        this.a = d51.a;
    }

    public a19(y09 y09Var) {
        this.K = (byte) -1;
        this.L = -1;
        this.a = y09Var.a;
    }
}
