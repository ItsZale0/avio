package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b29 extends ql4 {
    public static final b29 H;
    public static final us5 I = new us5(22);
    public final d51 a;
    public int b;
    public List c;
    public int d;
    public byte e;
    public int f;

    static {
        b29 b29Var = new b29();
        H = b29Var;
        b29Var.c = Collections.EMPTY_LIST;
        b29Var.d = -1;
    }

    public b29(nr1 nr1Var, av3 av3Var) {
        this.e = (byte) -1;
        this.f = -1;
        this.c = Collections.EMPTY_LIST;
        this.d = -1;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        if (iM != 0) {
                            if (iM == 10) {
                                if (!z2) {
                                    this.c = new ArrayList();
                                    z2 = true;
                                }
                                this.c.add(nr1Var.f(v19.V, av3Var));
                            } else if (iM == 16) {
                                this.b |= 1;
                                this.d = nr1Var.j();
                            } else if (!nr1Var.p(iM, ur1VarJ)) {
                            }
                        }
                        z = true;
                    } catch (Throwable th) {
                        if (z2) {
                            this.c = Collections.unmodifiableList(this.c);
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
        if (z2) {
            this.c = Collections.unmodifiableList(this.c);
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.a = c51Var.f();
    }

    public static i09 i(b29 b29Var) {
        i09 i09Var = new i09((byte) 1);
        i09Var.d = Collections.EMPTY_LIST;
        i09Var.e = -1;
        i09Var.n(b29Var);
        return i09Var;
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.f;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < this.c.size(); i2++) {
            iB += ur1.d(1, (q2) this.c.get(i2));
        }
        if ((this.b & 1) == 1) {
            iB += ur1.b(2, this.d);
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
        for (int i = 0; i < this.c.size(); i++) {
            if (!((v19) this.c.get(i)).c()) {
                this.e = (byte) 0;
                return false;
            }
        }
        this.e = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        i09 i09Var = new i09((byte) 1);
        i09Var.d = Collections.EMPTY_LIST;
        i09Var.e = -1;
        return i09Var;
    }

    @Override // defpackage.q2
    public final hl4 e() {
        return i(this);
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        for (int i = 0; i < this.c.size(); i++) {
            ur1Var.o(1, (q2) this.c.get(i));
        }
        if ((this.b & 1) == 1) {
            ur1Var.m(2, this.d);
        }
        ur1Var.r(this.a);
    }

    public b29() {
        this.e = (byte) -1;
        this.f = -1;
        this.a = d51.a;
    }

    public b29(i09 i09Var) {
        this.e = (byte) -1;
        this.f = -1;
        this.a = i09Var.a;
    }
}
