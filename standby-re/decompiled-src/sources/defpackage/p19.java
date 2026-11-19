package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p19 extends ql4 {
    public static final p19 e;
    public static final us5 f = new us5((byte) 16);
    public final d51 a;
    public List b;
    public byte c;
    public int d;

    static {
        p19 p19Var = new p19();
        e = p19Var;
        p19Var.b = Collections.EMPTY_LIST;
    }

    public p19(nr1 nr1Var, av3 av3Var) {
        this.c = (byte) -1;
        this.d = -1;
        this.b = Collections.EMPTY_LIST;
        c51 c51Var = new c51();
        ur1 ur1VarJ = ur1.j(c51Var, 1);
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            try {
                try {
                    try {
                        try {
                            int iM = nr1Var.m();
                            if (iM != 0) {
                                if (iM == 10) {
                                    if (!z2) {
                                        this.b = new ArrayList();
                                        z2 = true;
                                    }
                                    this.b.add(nr1Var.f(o19.J, av3Var));
                                } else if (!nr1Var.p(iM, ur1VarJ)) {
                                }
                            }
                            z = true;
                        } catch (IOException e2) {
                            ml5 ml5Var = new ml5(e2.getMessage());
                            ml5Var.a = this;
                            throw ml5Var;
                        }
                    } catch (Throwable th) {
                        if (z2) {
                            this.b = Collections.unmodifiableList(this.b);
                        }
                        try {
                            ur1VarJ.k();
                        } catch (IOException unused) {
                        }
                        this.a = c51Var.f();
                        throw th;
                    }
                } catch (ml5 e3) {
                    e3.a = this;
                    throw e3;
                }
            } catch (Throwable th2) {
                this.a = c51Var.f();
                throw th2;
            }
        }
        if (z2) {
            this.b = Collections.unmodifiableList(this.b);
        }
        try {
            ur1VarJ.k();
        } catch (IOException unused2) {
        }
        this.a = c51Var.f();
    }

    @Override // defpackage.q2
    public final int a() {
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iD = 0;
        for (int i2 = 0; i2 < this.b.size(); i2++) {
            iD += ur1.d(1, (q2) this.b.get(i2));
        }
        int size = this.a.size() + iD;
        this.d = size;
        return size;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.c;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        for (int i = 0; i < this.b.size(); i++) {
            if (!((o19) this.b.get(i)).c()) {
                this.c = (byte) 0;
                return false;
            }
        }
        this.c = (byte) 1;
        return true;
    }

    @Override // defpackage.q2
    public final hl4 d() {
        return l19.j();
    }

    @Override // defpackage.q2
    public final hl4 e() {
        l19 l19VarJ = l19.j();
        l19VarJ.o(this);
        return l19VarJ;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        for (int i = 0; i < this.b.size(); i++) {
            ur1Var.o(1, (q2) this.b.get(i));
        }
        ur1Var.r(this.a);
    }

    public p19() {
        this.c = (byte) -1;
        this.d = -1;
        this.a = d51.a;
    }

    public p19(l19 l19Var) {
        this.c = (byte) -1;
        this.d = -1;
        this.a = l19Var.a;
    }
}
