package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v09 extends ql4 {
    public static final v09 J;
    public static final r09 K = new r09((byte) 0);
    public byte H;
    public int I;
    public final d51 a;
    public int b;
    public t09 c;
    public List d;
    public a19 e;
    public u09 f;

    static {
        v09 v09Var = new v09();
        J = v09Var;
        v09Var.c = t09.RETURNS_CONSTANT;
        v09Var.d = Collections.EMPTY_LIST;
        v09Var.e = a19.M;
        v09Var.f = u09.AT_MOST_ONCE;
    }

    public v09(nr1 nr1Var, av3 av3Var) {
        this.H = (byte) -1;
        this.I = -1;
        t09 t09Var = t09.RETURNS_CONSTANT;
        this.c = t09Var;
        this.d = Collections.EMPTY_LIST;
        this.e = a19.M;
        u09 u09Var = u09.AT_MOST_ONCE;
        this.f = u09Var;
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
                            u09 u09Var2 = null;
                            t09 t09Var2 = null;
                            y09 y09VarJ = null;
                            if (iM == 8) {
                                int iJ = nr1Var.j();
                                if (iJ == 0) {
                                    t09Var2 = t09Var;
                                } else if (iJ == 1) {
                                    t09Var2 = t09.CALLS;
                                } else if (iJ == 2) {
                                    t09Var2 = t09.RETURNS_NOT_NULL;
                                }
                                if (t09Var2 == null) {
                                    ur1VarJ.v(iM);
                                    ur1VarJ.v(iJ);
                                } else {
                                    this.b |= 1;
                                    this.c = t09Var2;
                                }
                            } else if (iM == 18) {
                                int i = (c == true ? 1 : 0) & 2;
                                c = c;
                                if (i != 2) {
                                    this.d = new ArrayList();
                                    c = 2;
                                }
                                this.d.add(nr1Var.f(a19.N, av3Var));
                            } else if (iM == 26) {
                                if ((this.b & 2) == 2) {
                                    a19 a19Var = this.e;
                                    a19Var.getClass();
                                    y09VarJ = y09.j();
                                    y09VarJ.m(a19Var);
                                }
                                a19 a19Var2 = (a19) nr1Var.f(a19.N, av3Var);
                                this.e = a19Var2;
                                if (y09VarJ != null) {
                                    y09VarJ.m(a19Var2);
                                    this.e = y09VarJ.i();
                                }
                                this.b |= 2;
                            } else if (iM == 32) {
                                int iJ2 = nr1Var.j();
                                if (iJ2 == 0) {
                                    u09Var2 = u09Var;
                                } else if (iJ2 == 1) {
                                    u09Var2 = u09.EXACTLY_ONCE;
                                } else if (iJ2 == 2) {
                                    u09Var2 = u09.AT_LEAST_ONCE;
                                }
                                if (u09Var2 == null) {
                                    ur1VarJ.v(iM);
                                    ur1VarJ.v(iJ2);
                                } else {
                                    this.b |= 4;
                                    this.f = u09Var2;
                                }
                            } else if (!nr1Var.p(iM, ur1VarJ)) {
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        if (((c == true ? 1 : 0) & 2) == 2) {
                            this.d = Collections.unmodifiableList(this.d);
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
        if (((c == true ? 1 : 0) & 2) == 2) {
            this.d = Collections.unmodifiableList(this.d);
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.a = c51Var.f();
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.I;
        if (i != -1) {
            return i;
        }
        int iA = (this.b & 1) == 1 ? ur1.a(1, this.c.a) : 0;
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            iA += ur1.d(2, (q2) this.d.get(i2));
        }
        if ((this.b & 2) == 2) {
            iA += ur1.d(3, this.e);
        }
        if ((this.b & 4) == 4) {
            iA += ur1.a(4, this.f.a);
        }
        int size = this.a.size() + iA;
        this.I = size;
        return size;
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
        for (int i = 0; i < this.d.size(); i++) {
            if (!((a19) this.d.get(i)).c()) {
                this.H = (byte) 0;
                return false;
            }
        }
        if ((this.b & 2) != 2 || this.e.c()) {
            this.H = (byte) 1;
            return true;
        }
        this.H = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return s09.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        s09 s09VarJ = s09.j();
        s09VarJ.m(this);
        return s09VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        if ((this.b & 1) == 1) {
            ur1Var.l(1, this.c.a);
        }
        for (int i = 0; i < this.d.size(); i++) {
            ur1Var.o(2, (q2) this.d.get(i));
        }
        if ((this.b & 2) == 2) {
            ur1Var.o(3, this.e);
        }
        if ((this.b & 4) == 4) {
            ur1Var.l(4, this.f.a);
        }
        ur1Var.r(this.a);
    }

    public v09() {
        this.H = (byte) -1;
        this.I = -1;
        this.a = d51.a;
    }

    public v09(s09 s09Var) {
        this.H = (byte) -1;
        this.I = -1;
        this.a = s09Var.a;
    }
}
