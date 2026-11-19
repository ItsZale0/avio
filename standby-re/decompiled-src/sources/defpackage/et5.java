package defpackage;

import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class et5 extends ql4 {
    public static final et5 N;
    public static final us5 O = new us5((byte) 4);
    public List H;
    public int I;
    public List J;
    public int K;
    public byte L;
    public int M;
    public final d51 a;
    public int b;
    public int c;
    public int d;
    public Object e;
    public dt5 f;

    static {
        et5 et5Var = new et5();
        N = et5Var;
        et5Var.c = 1;
        et5Var.d = 0;
        et5Var.e = "";
        et5Var.f = dt5.NONE;
        List list = Collections.EMPTY_LIST;
        et5Var.H = list;
        et5Var.J = list;
    }

    public et5(nr1 nr1Var) {
        this.I = -1;
        this.K = -1;
        this.L = (byte) -1;
        this.M = -1;
        this.c = 1;
        boolean z = false;
        this.d = 0;
        this.e = "";
        dt5 dt5Var = dt5.NONE;
        this.f = dt5Var;
        List list = Collections.EMPTY_LIST;
        this.H = list;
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
                            } else if (iM == 16) {
                                this.b |= 2;
                                this.d = nr1Var.j();
                            } else if (iM == 24) {
                                int iJ = nr1Var.j();
                                dt5 dt5Var2 = iJ != 0 ? iJ != 1 ? iJ != 2 ? null : dt5.DESC_TO_CLASS_ID : dt5.INTERNAL_TO_CLASS_ID : dt5Var;
                                if (dt5Var2 == null) {
                                    ur1VarJ.v(iM);
                                    ur1VarJ.v(iJ);
                                } else {
                                    this.b |= 8;
                                    this.f = dt5Var2;
                                }
                            } else if (iM == 32) {
                                if ((i & 16) != 16) {
                                    this.H = new ArrayList();
                                    i |= 16;
                                }
                                this.H.add(Integer.valueOf(nr1Var.j()));
                            } else if (iM == 34) {
                                int iD = nr1Var.d(nr1Var.j());
                                if ((i & 16) != 16 && nr1Var.b() > 0) {
                                    this.H = new ArrayList();
                                    i |= 16;
                                }
                                while (nr1Var.b() > 0) {
                                    this.H.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD);
                            } else if (iM == 40) {
                                if ((i & 32) != 32) {
                                    this.J = new ArrayList();
                                    i |= 32;
                                }
                                this.J.add(Integer.valueOf(nr1Var.j()));
                            } else if (iM == 42) {
                                int iD2 = nr1Var.d(nr1Var.j());
                                if ((i & 32) != 32 && nr1Var.b() > 0) {
                                    this.J = new ArrayList();
                                    i |= 32;
                                }
                                while (nr1Var.b() > 0) {
                                    this.J.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD2);
                            } else if (iM == 50) {
                                qh6 qh6VarE = nr1Var.e();
                                this.b |= 4;
                                this.e = qh6VarE;
                            } else if (!nr1Var.p(iM, ur1VarJ)) {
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
                    if ((i & 16) == 16) {
                        this.H = Collections.unmodifiableList(this.H);
                    }
                    if ((i & 32) == 32) {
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
        if ((i & 16) == 16) {
            this.H = Collections.unmodifiableList(this.H);
        }
        if ((i & 32) == 32) {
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
        List list;
        List list2;
        d51 qh6Var;
        int i = this.M;
        if (i != -1) {
            return i;
        }
        int iB = (this.b & 1) == 1 ? ur1.b(1, this.c) : 0;
        if ((this.b & 2) == 2) {
            iB += ur1.b(2, this.d);
        }
        if ((this.b & 8) == 8) {
            iB += ur1.a(3, this.f.a);
        }
        int i2 = 0;
        int iC = 0;
        while (true) {
            int size = this.H.size();
            list = this.H;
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
        this.I = iC;
        int i3 = 0;
        int iC3 = 0;
        while (true) {
            int size2 = this.J.size();
            list2 = this.J;
            if (i3 >= size2) {
                break;
            }
            iC3 += ur1.c(((Integer) list2.get(i3)).intValue());
            i3++;
        }
        int size3 = iC2 + iC3;
        if (!list2.isEmpty()) {
            size3 = size3 + 1 + ur1.c(iC3);
        }
        this.K = iC3;
        if ((this.b & 4) == 4) {
            Object obj = this.e;
            if (obj instanceof String) {
                try {
                    qh6Var = new qh6(((String) obj).getBytes("UTF-8"));
                    this.e = qh6Var;
                } catch (UnsupportedEncodingException e) {
                    js.p("UTF-8 not supported?", e);
                    return 0;
                }
            } else {
                qh6Var = (d51) obj;
            }
            size3 += qh6Var.size() + ur1.f(qh6Var.size()) + ur1.h(6);
        }
        int size4 = this.a.size() + size3;
        this.M = size4;
        return size4;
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
        this.L = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return ct5.i();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        ct5 ct5VarI = ct5.i();
        ct5VarI.m(this);
        return ct5VarI;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        d51 qh6Var;
        a();
        if ((this.b & 1) == 1) {
            ur1Var.m(1, this.c);
        }
        if ((this.b & 2) == 2) {
            ur1Var.m(2, this.d);
        }
        if ((this.b & 8) == 8) {
            ur1Var.l(3, this.f.a);
        }
        if (this.H.size() > 0) {
            ur1Var.v(34);
            ur1Var.v(this.I);
        }
        for (int i = 0; i < this.H.size(); i++) {
            ur1Var.n(((Integer) this.H.get(i)).intValue());
        }
        if (this.J.size() > 0) {
            ur1Var.v(42);
            ur1Var.v(this.K);
        }
        for (int i2 = 0; i2 < this.J.size(); i2++) {
            ur1Var.n(((Integer) this.J.get(i2)).intValue());
        }
        if ((this.b & 4) == 4) {
            Object obj = this.e;
            if (obj instanceof String) {
                try {
                    qh6Var = new qh6(((String) obj).getBytes("UTF-8"));
                    this.e = qh6Var;
                } catch (UnsupportedEncodingException e) {
                    js.p("UTF-8 not supported?", e);
                    return;
                }
            } else {
                qh6Var = (d51) obj;
            }
            ur1Var.x(6, 2);
            ur1Var.v(qh6Var.size());
            ur1Var.r(qh6Var);
        }
        ur1Var.r(this.a);
    }

    public et5() {
        this.I = -1;
        this.K = -1;
        this.L = (byte) -1;
        this.M = -1;
        this.a = d51.a;
    }

    public et5(ct5 ct5Var) {
        this.I = -1;
        this.K = -1;
        this.L = (byte) -1;
        this.M = -1;
        this.a = ct5Var.a;
    }
}
