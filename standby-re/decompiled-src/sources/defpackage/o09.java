package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o09 extends ml4 {
    public static final o09 J;
    public static final us5 K = new us5((byte) 9);
    public byte H;
    public int I;
    public final d51 b;
    public int c;
    public int d;
    public List e;
    public List f;

    static {
        o09 o09Var = new o09();
        J = o09Var;
        o09Var.d = 6;
        List list = Collections.EMPTY_LIST;
        o09Var.e = list;
        o09Var.f = list;
    }

    public o09(nr1 nr1Var, av3 av3Var) {
        this.H = (byte) -1;
        this.I = -1;
        this.d = 6;
        List list = Collections.EMPTY_LIST;
        this.e = list;
        this.f = list;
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
                            } else if (iM == 18) {
                                if ((i & 2) != 2) {
                                    this.e = new ArrayList();
                                    i |= 2;
                                }
                                this.e.add(nr1Var.f(d29.N, av3Var));
                            } else if (iM == 248) {
                                if ((i & 4) != 4) {
                                    this.f = new ArrayList();
                                    i |= 4;
                                }
                                this.f.add(Integer.valueOf(nr1Var.j()));
                            } else if (iM == 250) {
                                int iD = nr1Var.d(nr1Var.j());
                                if ((i & 4) != 4 && nr1Var.b() > 0) {
                                    this.f = new ArrayList();
                                    i |= 4;
                                }
                                while (nr1Var.b() > 0) {
                                    this.f.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD);
                            } else if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        if ((i & 2) == 2) {
                            this.e = Collections.unmodifiableList(this.e);
                        }
                        if ((i & 4) == 4) {
                            this.f = Collections.unmodifiableList(this.f);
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
        if ((i & 2) == 2) {
            this.e = Collections.unmodifiableList(this.e);
        }
        if ((i & 4) == 4) {
            this.f = Collections.unmodifiableList(this.f);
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
        int i = this.I;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iB = (this.c & 1) == 1 ? ur1.b(1, this.d) : 0;
        for (int i3 = 0; i3 < this.e.size(); i3++) {
            iB += ur1.d(2, (q2) this.e.get(i3));
        }
        int iC = 0;
        while (true) {
            int size = this.f.size();
            List list = this.f;
            if (i2 >= size) {
                int size2 = this.b.size() + j() + iB + iC + (list.size() << 1);
                this.I = size2;
                return size2;
            }
            iC += ur1.c(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return J;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.H;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < this.e.size(); i++) {
            if (!((d29) this.e.get(i)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.H = (byte) 1;
            return true;
        }
        this.H = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return n09.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        n09 n09VarJ = n09.j();
        n09VarJ.n(this);
        return n09VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 1) == 1) {
            ur1Var.m(1, this.d);
        }
        for (int i = 0; i < this.e.size(); i++) {
            ur1Var.o(2, (q2) this.e.get(i));
        }
        for (int i2 = 0; i2 < this.f.size(); i2++) {
            ur1Var.m(31, ((Integer) this.f.get(i2)).intValue());
        }
        rw3Var.R(19000, ur1Var);
        ur1Var.r(this.b);
    }

    public o09() {
        this.H = (byte) -1;
        this.I = -1;
        this.b = d51.a;
    }

    public o09(n09 n09Var) {
        super(n09Var);
        this.H = (byte) -1;
        this.I = -1;
        this.b = n09Var.a;
    }
}
