package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a29 extends ml4 {
    public static final a29 N;
    public static final us5 O = new us5((byte) 21);
    public z19 H;
    public List I;
    public List J;
    public int K;
    public byte L;
    public int M;
    public final d51 b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    static {
        a29 a29Var = new a29();
        N = a29Var;
        a29Var.d = 0;
        a29Var.e = 0;
        a29Var.f = false;
        a29Var.H = z19.INV;
        List list = Collections.EMPTY_LIST;
        a29Var.I = list;
        a29Var.J = list;
    }

    public a29(nr1 nr1Var, av3 av3Var) {
        this.K = -1;
        this.L = (byte) -1;
        this.M = -1;
        this.d = 0;
        this.e = 0;
        this.f = false;
        z19 z19Var = z19.INV;
        this.H = z19Var;
        List list = Collections.EMPTY_LIST;
        this.I = list;
        this.J = list;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        int i = 0;
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            if (iM == 8) {
                                this.c |= 1;
                                this.d = nr1Var.j();
                            } else if (iM == 16) {
                                this.c |= 2;
                                this.e = nr1Var.j();
                            } else if (iM == 24) {
                                this.c |= 4;
                                this.f = nr1Var.k() != 0;
                            } else if (iM == 32) {
                                int iJ = nr1Var.j();
                                z19 z19Var2 = iJ != 0 ? iJ != 1 ? iJ != 2 ? null : z19Var : z19.OUT : z19.IN;
                                if (z19Var2 == null) {
                                    ur1VarJ.v(iM);
                                    ur1VarJ.v(iJ);
                                } else {
                                    this.c |= 8;
                                    this.H = z19Var2;
                                }
                            } else if (iM == 42) {
                                if ((i & 16) != 16) {
                                    this.I = new ArrayList();
                                    i |= 16;
                                }
                                this.I.add(nr1Var.f(v19.V, av3Var));
                            } else if (iM == 48) {
                                if ((i & 32) != 32) {
                                    this.J = new ArrayList();
                                    i |= 32;
                                }
                                this.J.add(Integer.valueOf(nr1Var.j()));
                            } else if (iM == 50) {
                                int iD = nr1Var.d(nr1Var.j());
                                if ((i & 32) != 32 && nr1Var.b() > 0) {
                                    this.J = new ArrayList();
                                    i |= 32;
                                }
                                while (nr1Var.b() > 0) {
                                    this.J.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD);
                            } else if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        if ((i & 16) == 16) {
                            this.I = Collections.unmodifiableList(this.I);
                        }
                        if ((i & 32) == 32) {
                            this.J = Collections.unmodifiableList(this.J);
                        }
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
        if ((i & 16) == 16) {
            this.I = Collections.unmodifiableList(this.I);
        }
        if ((i & 32) == 32) {
            this.J = Collections.unmodifiableList(this.J);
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
        int i = this.M;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iB = (this.c & 1) == 1 ? ur1.b(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iB += ur1.b(2, this.e);
        }
        if ((this.c & 4) == 4) {
            iB += ur1.h(3) + 1;
        }
        if ((this.c & 8) == 8) {
            iB += ur1.a(4, this.H.a);
        }
        for (int i3 = 0; i3 < this.I.size(); i3++) {
            iB += ur1.d(5, (q2) this.I.get(i3));
        }
        int iC = 0;
        while (true) {
            int size = this.J.size();
            list = this.J;
            if (i2 >= size) {
                break;
            }
            iC += ur1.c(((Integer) list.get(i2)).intValue());
            i2++;
        }
        int iC2 = iB + iC;
        if (!list.isEmpty()) {
            iC2 = iC2 + 1 + ur1.c(iC);
        }
        this.K = iC;
        int size2 = this.b.size() + j() + iC2;
        this.M = size2;
        return size2;
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return N;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.L;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        int i = this.c;
        if ((i & 1) != 1) {
            this.L = (byte) 0;
            return false;
        }
        if ((i & 2) != 2) {
            this.L = (byte) 0;
            return false;
        }
        for (int i2 = 0; i2 < this.I.size(); i2++) {
            if (!((v19) this.I.get(i2)).c()) {
                this.L = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.L = (byte) 1;
            return true;
        }
        this.L = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return y19.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        y19 y19VarJ = y19.j();
        y19VarJ.n(this);
        return y19VarJ;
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
        if ((this.c & 4) == 4) {
            boolean z = this.f;
            ur1Var.x(3, 0);
            ur1Var.q(z ? 1 : 0);
        }
        if ((this.c & 8) == 8) {
            ur1Var.l(4, this.H.a);
        }
        for (int i = 0; i < this.I.size(); i++) {
            ur1Var.o(5, (q2) this.I.get(i));
        }
        if (this.J.size() > 0) {
            ur1Var.v(50);
            ur1Var.v(this.K);
        }
        for (int i2 = 0; i2 < this.J.size(); i2++) {
            ur1Var.n(((Integer) this.J.get(i2)).intValue());
        }
        rw3Var.R(1000, ur1Var);
        ur1Var.r(this.b);
    }

    public a29() {
        this.K = -1;
        this.L = (byte) -1;
        this.M = -1;
        this.b = d51.a;
    }

    public a29(y19 y19Var) {
        super(y19Var);
        this.K = -1;
        this.L = (byte) -1;
        this.M = -1;
        this.b = y19Var.a;
    }
}
