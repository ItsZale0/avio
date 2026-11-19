package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i19 extends ml4 {
    public static final i19 K;
    public static final us5 L = new us5((byte) 14);
    public List H;
    public byte I;
    public int J;
    public final d51 b;
    public int c;
    public q19 d;
    public p19 e;
    public g19 f;

    static {
        i19 i19Var = new i19();
        K = i19Var;
        i19Var.d = q19.e;
        i19Var.e = p19.e;
        i19Var.f = g19.L;
        i19Var.H = Collections.EMPTY_LIST;
    }

    public i19(nr1 nr1Var, av3 av3Var) {
        this.I = (byte) -1;
        this.J = -1;
        this.d = q19.e;
        this.e = p19.e;
        this.f = g19.L;
        this.H = Collections.EMPTY_LIST;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        char c = 0;
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            f19 f19VarJ = null;
                            l19 l19VarI = null;
                            l19 l19VarJ = null;
                            if (iM == 10) {
                                if ((this.c & 1) == 1) {
                                    q19 q19Var = this.d;
                                    q19Var.getClass();
                                    l19VarI = l19.i();
                                    l19VarI.p(q19Var);
                                }
                                q19 q19Var2 = (q19) nr1Var.f(q19.f, av3Var);
                                this.d = q19Var2;
                                if (l19VarI != null) {
                                    l19VarI.p(q19Var2);
                                    this.d = l19VarI.n();
                                }
                                this.c |= 1;
                            } else if (iM == 18) {
                                if ((this.c & 2) == 2) {
                                    p19 p19Var = this.e;
                                    p19Var.getClass();
                                    l19VarJ = l19.j();
                                    l19VarJ.o(p19Var);
                                }
                                p19 p19Var2 = (p19) nr1Var.f(p19.f, av3Var);
                                this.e = p19Var2;
                                if (l19VarJ != null) {
                                    l19VarJ.o(p19Var2);
                                    this.e = l19VarJ.m();
                                }
                                this.c |= 2;
                            } else if (iM == 26) {
                                if ((this.c & 4) == 4) {
                                    g19 g19Var = this.f;
                                    g19Var.getClass();
                                    f19VarJ = f19.j();
                                    f19VarJ.n(g19Var);
                                }
                                g19 g19Var2 = (g19) nr1Var.f(g19.M, av3Var);
                                this.f = g19Var2;
                                if (f19VarJ != null) {
                                    f19VarJ.n(g19Var2);
                                    this.f = f19VarJ.m();
                                }
                                this.c |= 4;
                            } else if (iM == 34) {
                                int i = (c == true ? 1 : 0) & '\b';
                                c = c;
                                if (i != 8) {
                                    this.H = new ArrayList();
                                    c = '\b';
                                }
                                this.H.add(nr1Var.f(m09.l0, av3Var));
                            } else if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        if (((c == true ? 1 : 0) & '\b') == 8) {
                            this.H = Collections.unmodifiableList(this.H);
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
        if (((c == true ? 1 : 0) & '\b') == 8) {
            this.H = Collections.unmodifiableList(this.H);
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
        int i = this.J;
        if (i != -1) {
            return i;
        }
        int iD = (this.c & 1) == 1 ? ur1.d(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iD += ur1.d(2, this.e);
        }
        if ((this.c & 4) == 4) {
            iD += ur1.d(3, this.f);
        }
        for (int i2 = 0; i2 < this.H.size(); i2++) {
            iD += ur1.d(4, (q2) this.H.get(i2));
        }
        int size = this.b.size() + j() + iD;
        this.J = size;
        return size;
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return K;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.I;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.c & 2) == 2 && !this.e.c()) {
            this.I = (byte) 0;
            return false;
        }
        if ((this.c & 4) == 4 && !this.f.c()) {
            this.I = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.H.size(); i++) {
            if (!((m09) this.H.get(i)).c()) {
                this.I = (byte) 0;
                return false;
            }
        }
        if (i()) {
            this.I = (byte) 1;
            return true;
        }
        this.I = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return h19.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        h19 h19VarJ = h19.j();
        h19VarJ.n(this);
        return h19VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 1) == 1) {
            ur1Var.o(1, this.d);
        }
        if ((this.c & 2) == 2) {
            ur1Var.o(2, this.e);
        }
        if ((this.c & 4) == 4) {
            ur1Var.o(3, this.f);
        }
        for (int i = 0; i < this.H.size(); i++) {
            ur1Var.o(4, (q2) this.H.get(i));
        }
        rw3Var.R(200, ur1Var);
        ur1Var.r(this.b);
    }

    public i19() {
        this.I = (byte) -1;
        this.J = -1;
        this.b = d51.a;
    }

    public i19(h19 h19Var) {
        super(h19Var);
        this.I = (byte) -1;
        this.J = -1;
        this.b = h19Var.a;
    }
}
