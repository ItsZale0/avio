package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g19 extends ml4 {
    public static final g19 L;
    public static final us5 M = new us5((byte) 13);
    public b29 H;
    public i29 I;
    public byte J;
    public int K;
    public final d51 b;
    public int c;
    public List d;
    public List e;
    public List f;

    static {
        g19 g19Var = new g19();
        L = g19Var;
        List list = Collections.EMPTY_LIST;
        g19Var.d = list;
        g19Var.e = list;
        g19Var.f = list;
        g19Var.H = b29.H;
        g19Var.I = i29.e;
    }

    public g19(nr1 nr1Var, av3 av3Var) {
        this.J = (byte) -1;
        this.K = -1;
        List list = Collections.EMPTY_LIST;
        this.d = list;
        this.e = list;
        this.f = list;
        this.H = b29.H;
        this.I = i29.e;
        c51 c51Var = new c51();
        byte b = 1;
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        int i = 0;
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            if (iM == 26) {
                                int i2 = (i == true ? 1 : 0) & 1;
                                i = i;
                                if (i2 != 1) {
                                    this.d = new ArrayList();
                                    i = (i == true ? 1 : 0) | 1;
                                }
                                this.d.add(nr1Var.f(c19.W, av3Var));
                            } else if (iM == 34) {
                                int i3 = (i == true ? 1 : 0) & 2;
                                i = i;
                                if (i3 != 2) {
                                    this.e = new ArrayList();
                                    i = (i == true ? 1 : 0) | 2;
                                }
                                this.e.add(nr1Var.f(k19.W, av3Var));
                            } else if (iM != 42) {
                                p09 p09Var = null;
                                i09 i09VarI = null;
                                if (iM == 242) {
                                    if ((this.c & 1) == 1) {
                                        b29 b29Var = this.H;
                                        b29Var.getClass();
                                        i09VarI = b29.i(b29Var);
                                    }
                                    b29 b29Var2 = (b29) nr1Var.f(b29.I, av3Var);
                                    this.H = b29Var2;
                                    if (i09VarI != null) {
                                        i09VarI.n(b29Var2);
                                        this.H = i09VarI.j();
                                    }
                                    this.c |= 1;
                                } else if (iM == 258) {
                                    if ((this.c & 2) == 2) {
                                        i29 i29Var = this.I;
                                        i29Var.getClass();
                                        p09Var = new p09(b);
                                        p09Var.d = Collections.EMPTY_LIST;
                                        p09Var.n(i29Var);
                                    }
                                    i29 i29Var2 = (i29) nr1Var.f(i29.f, av3Var);
                                    this.I = i29Var2;
                                    if (p09Var != null) {
                                        p09Var.n(i29Var2);
                                        this.I = p09Var.j();
                                    }
                                    this.c |= 2;
                                } else if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                                }
                            } else {
                                int i4 = (i == true ? 1 : 0) & 4;
                                i = i;
                                if (i4 != 4) {
                                    this.f = new ArrayList();
                                    i = (i == true ? 1 : 0) | 4;
                                }
                                this.f.add(nr1Var.f(x19.Q, av3Var));
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        if (((i == true ? 1 : 0) & 1) == 1) {
                            this.d = Collections.unmodifiableList(this.d);
                        }
                        if (((i == true ? 1 : 0) & 2) == 2) {
                            this.e = Collections.unmodifiableList(this.e);
                        }
                        if (((i == true ? 1 : 0) & 4) == 4) {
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
        if (((i == true ? 1 : 0) & 1) == 1) {
            this.d = Collections.unmodifiableList(this.d);
        }
        if (((i == true ? 1 : 0) & 2) == 2) {
            this.e = Collections.unmodifiableList(this.e);
        }
        if (((i == true ? 1 : 0) & 4) == 4) {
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
        int i = this.K;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            iD += ur1.d(3, (q2) this.d.get(i2));
        }
        for (int i3 = 0; i3 < this.e.size(); i3++) {
            iD += ur1.d(4, (q2) this.e.get(i3));
        }
        for (int i4 = 0; i4 < this.f.size(); i4++) {
            iD += ur1.d(5, (q2) this.f.get(i4));
        }
        if ((this.c & 1) == 1) {
            iD += ur1.d(30, this.H);
        }
        if ((this.c & 2) == 2) {
            iD += ur1.d(32, this.I);
        }
        int size = this.b.size() + j() + iD;
        this.K = size;
        return size;
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return L;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.J;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < this.d.size(); i++) {
            if (!((c19) this.d.get(i)).c()) {
                this.J = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            if (!((k19) this.e.get(i2)).c()) {
                this.J = (byte) 0;
                return false;
            }
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            if (!((x19) this.f.get(i3)).c()) {
                this.J = (byte) 0;
                return false;
            }
        }
        if ((this.c & 1) == 1 && !this.H.c()) {
            this.J = (byte) 0;
            return false;
        }
        if (i()) {
            this.J = (byte) 1;
            return true;
        }
        this.J = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return f19.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        f19 f19VarJ = f19.j();
        f19VarJ.n(this);
        return f19VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        for (int i = 0; i < this.d.size(); i++) {
            ur1Var.o(3, (q2) this.d.get(i));
        }
        for (int i2 = 0; i2 < this.e.size(); i2++) {
            ur1Var.o(4, (q2) this.e.get(i2));
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            ur1Var.o(5, (q2) this.f.get(i3));
        }
        if ((this.c & 1) == 1) {
            ur1Var.o(30, this.H);
        }
        if ((this.c & 2) == 2) {
            ur1Var.o(32, this.I);
        }
        rw3Var.R(200, ur1Var);
        ur1Var.r(this.b);
    }

    public g19() {
        this.J = (byte) -1;
        this.K = -1;
        this.b = d51.a;
    }

    public g19(f19 f19Var) {
        super(f19Var);
        this.J = (byte) -1;
        this.K = -1;
        this.b = f19Var.a;
    }
}
