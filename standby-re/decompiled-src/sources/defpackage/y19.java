package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y19 extends ll4 {
    public boolean H;
    public z19 I;
    public List J;
    public List K;
    public int d;
    public int e;
    public int f;

    public static y19 j() {
        y19 y19Var = new y19();
        y19Var.I = z19.INV;
        List list = Collections.EMPTY_LIST;
        y19Var.J = list;
        y19Var.K = list;
        return y19Var;
    }

    public final Object clone() {
        y19 y19Var = new y19();
        y19Var.I = z19.INV;
        List list = Collections.EMPTY_LIST;
        y19Var.J = list;
        y19Var.K = list;
        y19Var.n(m());
        return y19Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        a29 a29VarM = m();
        if (a29VarM.c()) {
            return a29VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        a29 a29Var = null;
        try {
            try {
                a29.O.getClass();
                n(new a29(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                a29 a29Var2 = (a29) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    a29Var = a29Var2;
                    if (a29Var != null) {
                        n(a29Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (a29Var != null) {
                n(a29Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        n((a29) ql4Var);
        return this;
    }

    public final a29 m() {
        a29 a29Var = new a29(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        a29Var.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        a29Var.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        a29Var.f = this.H;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        a29Var.H = this.I;
        if ((i & 16) == 16) {
            this.J = Collections.unmodifiableList(this.J);
            i = this.d & (-17);
            this.d = i;
        }
        a29Var.I = this.J;
        if ((i & 32) == 32) {
            this.K = Collections.unmodifiableList(this.K);
            this.d &= -33;
        }
        a29Var.J = this.K;
        a29Var.c = i2;
        return a29Var;
    }

    public final void n(a29 a29Var) {
        if (a29Var == a29.N) {
            return;
        }
        int i = a29Var.c;
        if ((i & 1) == 1) {
            int i2 = a29Var.d;
            this.d |= 1;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = a29Var.e;
            this.d |= 2;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            boolean z = a29Var.f;
            this.d |= 4;
            this.H = z;
        }
        if ((i & 8) == 8) {
            z19 z19Var = a29Var.H;
            z19Var.getClass();
            this.d |= 8;
            this.I = z19Var;
        }
        if (!a29Var.I.isEmpty()) {
            if (this.J.isEmpty()) {
                this.J = a29Var.I;
                this.d &= -17;
            } else {
                if ((this.d & 16) != 16) {
                    this.J = new ArrayList(this.J);
                    this.d |= 16;
                }
                this.J.addAll(a29Var.I);
            }
        }
        if (!a29Var.J.isEmpty()) {
            if (this.K.isEmpty()) {
                this.K = a29Var.J;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.K = new ArrayList(this.K);
                    this.d |= 32;
                }
                this.K.addAll(a29Var.J);
            }
        }
        i(a29Var);
        this.a = this.a.e(a29Var.b);
    }
}
