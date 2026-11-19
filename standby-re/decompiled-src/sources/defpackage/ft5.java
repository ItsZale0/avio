package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ft5 extends ql4 {
    public static final ft5 H;
    public static final us5 I = new us5((byte) 3);
    public final d51 a;
    public List b;
    public List c;
    public int d;
    public byte e;
    public int f;

    static {
        ft5 ft5Var = new ft5();
        H = ft5Var;
        List list = Collections.EMPTY_LIST;
        ft5Var.b = list;
        ft5Var.c = list;
    }

    public ft5(nr1 nr1Var, av3 av3Var) {
        this.d = -1;
        this.e = (byte) -1;
        this.f = -1;
        List list = Collections.EMPTY_LIST;
        this.b = list;
        this.c = list;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        int i = 0;
        while (!z) {
            try {
                try {
                    try {
                        try {
                            int iM = nr1Var.m();
                            if (iM != 0) {
                                if (iM == 10) {
                                    if ((i & 1) != 1) {
                                        this.b = new ArrayList();
                                        i |= 1;
                                    }
                                    this.b.add(nr1Var.f(et5.O, av3Var));
                                } else if (iM == 40) {
                                    if ((i & 2) != 2) {
                                        this.c = new ArrayList();
                                        i |= 2;
                                    }
                                    this.c.add(Integer.valueOf(nr1Var.j()));
                                } else if (iM == 42) {
                                    int iD = nr1Var.d(nr1Var.j());
                                    if ((i & 2) != 2 && nr1Var.b() > 0) {
                                        this.c = new ArrayList();
                                        i |= 2;
                                    }
                                    while (nr1Var.b() > 0) {
                                        this.c.add(Integer.valueOf(nr1Var.j()));
                                    }
                                    nr1Var.c(iD);
                                } else if (!nr1Var.p(iM, ur1VarJ)) {
                                }
                            }
                            z = true;
                        } catch (IOException e) {
                            ml5 ml5Var = new ml5(e.getMessage());
                            ml5Var.a = this;
                            throw ml5Var;
                        }
                    } catch (ml5 e2) {
                        e2.a = this;
                        throw e2;
                    }
                } catch (Throwable th) {
                    if ((i & 1) == 1) {
                        this.b = Collections.unmodifiableList(this.b);
                    }
                    if ((i & 2) == 2) {
                        this.c = Collections.unmodifiableList(this.c);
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
        if ((i & 1) == 1) {
            this.b = Collections.unmodifiableList(this.b);
        }
        if ((i & 2) == 2) {
            this.c = Collections.unmodifiableList(this.c);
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
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iD = 0;
        for (int i3 = 0; i3 < this.b.size(); i3++) {
            iD += ur1.d(1, (q2) this.b.get(i3));
        }
        int iC = 0;
        while (true) {
            int size = this.c.size();
            list = this.c;
            if (i2 >= size) {
                break;
            }
            iC += ur1.c(((Integer) list.get(i2)).intValue());
            i2++;
        }
        int iC2 = iD + iC;
        if (!list.isEmpty()) {
            iC2 = iC2 + 1 + ur1.c(iC);
        }
        this.d = iC;
        int size2 = this.a.size() + iC2;
        this.f = size2;
        return size2;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.e;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.e = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return bt5.i();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        bt5 bt5VarI = bt5.i();
        bt5VarI.m(this);
        return bt5VarI;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        for (int i = 0; i < this.b.size(); i++) {
            ur1Var.o(1, (q2) this.b.get(i));
        }
        if (this.c.size() > 0) {
            ur1Var.v(42);
            ur1Var.v(this.d);
        }
        for (int i2 = 0; i2 < this.c.size(); i2++) {
            ur1Var.n(((Integer) this.c.get(i2)).intValue());
        }
        ur1Var.r(this.a);
    }

    public ft5() {
        this.d = -1;
        this.e = (byte) -1;
        this.f = -1;
        this.a = d51.a;
    }

    public ft5(bt5 bt5Var) {
        this.d = -1;
        this.e = (byte) -1;
        this.f = -1;
        this.a = bt5Var.a;
    }
}
