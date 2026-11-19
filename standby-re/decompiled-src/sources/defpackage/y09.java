package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y09 extends hl4 implements zy6 {
    public int H;
    public List I;
    public List J;
    public int b;
    public int c;
    public int d;
    public z09 e;
    public v19 f;

    public static y09 j() {
        y09 y09Var = new y09();
        y09Var.e = z09.TRUE;
        y09Var.f = v19.U;
        List list = Collections.EMPTY_LIST;
        y09Var.I = list;
        y09Var.J = list;
        return y09Var;
    }

    public final Object clone() {
        y09 y09VarJ = j();
        y09VarJ.m(i());
        return y09VarJ;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        a19 a19VarI = i();
        if (a19VarI.c()) {
            return a19VarI;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        a19 a19Var = null;
        try {
            try {
                a19.N.getClass();
                m(new a19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                a19 a19Var2 = (a19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    a19Var = a19Var2;
                    if (a19Var != null) {
                        m(a19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (a19Var != null) {
                m(a19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((a19) ql4Var);
        return this;
    }

    public final a19 i() {
        a19 a19Var = new a19(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        a19Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        a19Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        a19Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        a19Var.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        a19Var.H = this.H;
        if ((i & 32) == 32) {
            this.I = Collections.unmodifiableList(this.I);
            i = this.b & (-33);
            this.b = i;
        }
        a19Var.I = this.I;
        if ((i & 64) == 64) {
            this.J = Collections.unmodifiableList(this.J);
            this.b &= -65;
        }
        a19Var.J = this.J;
        a19Var.b = i2;
        return a19Var;
    }

    public final void m(a19 a19Var) {
        v19 v19Var;
        if (a19Var == a19.M) {
            return;
        }
        int i = a19Var.b;
        if ((i & 1) == 1) {
            int i2 = a19Var.c;
            this.b |= 1;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = a19Var.d;
            this.b |= 2;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            z09 z09Var = a19Var.e;
            z09Var.getClass();
            this.b |= 4;
            this.e = z09Var;
        }
        if ((a19Var.b & 8) == 8) {
            v19 v19Var2 = a19Var.f;
            if ((this.b & 8) != 8 || (v19Var = this.f) == v19.U) {
                this.f = v19Var2;
            } else {
                u19 u19VarQ = v19.q(v19Var);
                u19VarQ.n(v19Var2);
                this.f = u19VarQ.j();
            }
            this.b |= 8;
        }
        if ((a19Var.b & 16) == 16) {
            int i4 = a19Var.H;
            this.b |= 16;
            this.H = i4;
        }
        if (!a19Var.I.isEmpty()) {
            if (this.I.isEmpty()) {
                this.I = a19Var.I;
                this.b &= -33;
            } else {
                if ((this.b & 32) != 32) {
                    this.I = new ArrayList(this.I);
                    this.b |= 32;
                }
                this.I.addAll(a19Var.I);
            }
        }
        if (!a19Var.J.isEmpty()) {
            if (this.J.isEmpty()) {
                this.J = a19Var.J;
                this.b &= -65;
            } else {
                if ((this.b & 64) != 64) {
                    this.J = new ArrayList(this.J);
                    this.b |= 64;
                }
                this.J.addAll(a19Var.J);
            }
        }
        this.a = this.a.e(a19Var.a);
    }
}
