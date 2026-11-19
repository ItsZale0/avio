package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j09 extends ql4 {
    public static final j09 H;
    public static final us5 I = new us5((byte) 5);
    public final d51 a;
    public int b;
    public int c;
    public List d;
    public byte e;
    public int f;

    static {
        j09 j09Var = new j09();
        H = j09Var;
        j09Var.c = 0;
        j09Var.d = Collections.EMPTY_LIST;
    }

    public j09(nr1 nr1Var, av3 av3Var) {
        this.e = (byte) -1;
        this.f = -1;
        boolean z = false;
        this.c = 0;
        this.d = Collections.EMPTY_LIST;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        char c = 0;
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            if (iM == 8) {
                                this.b |= 1;
                                this.c = nr1Var.j();
                            } else if (iM == 18) {
                                if ((c & 2) != 2) {
                                    this.d = new ArrayList();
                                    c = 2;
                                }
                                this.d.add(nr1Var.f(h09.I, av3Var));
                            } else if (!nr1Var.p(iM, ur1VarJ)) {
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        if ((c & 2) == 2) {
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
        if ((c & 2) == 2) {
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
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int iB = (this.b & 1) == 1 ? ur1.b(1, this.c) : 0;
        for (int i2 = 0; i2 < this.d.size(); i2++) {
            iB += ur1.d(2, (q2) this.d.get(i2));
        }
        int size = this.a.size() + iB;
        this.f = size;
        return size;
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
        if ((this.b & 1) != 1) {
            this.e = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.d.size(); i++) {
            if (!((h09) this.d.get(i)).c()) {
                this.e = (byte) 0;
                return false;
            }
        }
        this.e = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        i09 i09Var = new i09((byte) 0);
        i09Var.d = Collections.EMPTY_LIST;
        return i09Var;
    }

    @Override // defpackage.q2
    public final hl4 e() {
        i09 i09Var = new i09((byte) 0);
        i09Var.d = Collections.EMPTY_LIST;
        i09Var.m(this);
        return i09Var;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        if ((this.b & 1) == 1) {
            ur1Var.m(1, this.c);
        }
        for (int i = 0; i < this.d.size(); i++) {
            ur1Var.o(2, (q2) this.d.get(i));
        }
        ur1Var.r(this.a);
    }

    public j09() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = d51.a;
    }

    public j09(i09 i09Var) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = i09Var.a;
    }
}
