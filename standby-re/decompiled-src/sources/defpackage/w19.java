package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w19 extends ll4 {
    public List H;
    public v19 I;
    public int J;
    public v19 K;
    public int L;
    public List M;
    public List N;
    public int d;
    public int e;
    public int f;

    public static w19 j() {
        w19 w19Var = new w19();
        w19Var.e = 6;
        List list = Collections.EMPTY_LIST;
        w19Var.H = list;
        v19 v19Var = v19.U;
        w19Var.I = v19Var;
        w19Var.K = v19Var;
        w19Var.M = list;
        w19Var.N = list;
        return w19Var;
    }

    public final Object clone() {
        w19 w19Var = new w19();
        w19Var.e = 6;
        List list = Collections.EMPTY_LIST;
        w19Var.H = list;
        v19 v19Var = v19.U;
        w19Var.I = v19Var;
        w19Var.K = v19Var;
        w19Var.M = list;
        w19Var.N = list;
        w19Var.n(m());
        return w19Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        x19 x19VarM = m();
        if (x19VarM.c()) {
            return x19VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        x19 x19Var = null;
        try {
            try {
                x19.Q.getClass();
                n(new x19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                x19 x19Var2 = (x19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    x19Var = x19Var2;
                    if (x19Var != null) {
                        n(x19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (x19Var != null) {
                n(x19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        n((x19) ql4Var);
        return this;
    }

    public final x19 m() {
        int i;
        x19 x19Var = new x19(this);
        int i2 = this.d;
        int i3 = (i2 & 1) != 1 ? 0 : 1;
        x19Var.d = this.e;
        if ((i2 & 2) == 2) {
            i3 |= 2;
        }
        x19Var.e = this.f;
        if ((i2 & 4) == 4) {
            this.H = Collections.unmodifiableList(this.H);
            i = this.d & (-5);
            this.d = i;
        } else {
            i = i2;
        }
        x19Var.f = this.H;
        if ((i2 & 8) == 8) {
            i3 |= 4;
        }
        x19Var.H = this.I;
        if ((i2 & 16) == 16) {
            i3 |= 8;
        }
        x19Var.I = this.J;
        if ((i2 & 32) == 32) {
            i3 |= 16;
        }
        x19Var.J = this.K;
        if ((i2 & 64) == 64) {
            i3 |= 32;
        }
        x19Var.K = this.L;
        if ((i & 128) == 128) {
            this.M = Collections.unmodifiableList(this.M);
            i = this.d & (-129);
            this.d = i;
        }
        x19Var.L = this.M;
        if ((i & 256) == 256) {
            this.N = Collections.unmodifiableList(this.N);
            this.d &= -257;
        }
        x19Var.M = this.N;
        x19Var.c = i3;
        return x19Var;
    }

    public final void n(x19 x19Var) {
        v19 v19Var;
        v19 v19Var2;
        if (x19Var == x19.P) {
            return;
        }
        int i = x19Var.c;
        if ((i & 1) == 1) {
            int i2 = x19Var.d;
            this.d |= 1;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = x19Var.e;
            this.d |= 2;
            this.f = i3;
        }
        if (!x19Var.f.isEmpty()) {
            if (this.H.isEmpty()) {
                this.H = x19Var.f;
                this.d &= -5;
            } else {
                if ((this.d & 4) != 4) {
                    this.H = new ArrayList(this.H);
                    this.d |= 4;
                }
                this.H.addAll(x19Var.f);
            }
        }
        if ((x19Var.c & 4) == 4) {
            v19 v19Var3 = x19Var.H;
            if ((this.d & 8) != 8 || (v19Var2 = this.I) == v19.U) {
                this.I = v19Var3;
            } else {
                u19 u19VarQ = v19.q(v19Var2);
                u19VarQ.n(v19Var3);
                this.I = u19VarQ.j();
            }
            this.d |= 8;
        }
        int i4 = x19Var.c;
        if ((i4 & 8) == 8) {
            int i5 = x19Var.I;
            this.d |= 16;
            this.J = i5;
        }
        if ((i4 & 16) == 16) {
            v19 v19Var4 = x19Var.J;
            if ((this.d & 32) != 32 || (v19Var = this.K) == v19.U) {
                this.K = v19Var4;
            } else {
                u19 u19VarQ2 = v19.q(v19Var);
                u19VarQ2.n(v19Var4);
                this.K = u19VarQ2.j();
            }
            this.d |= 32;
        }
        if ((x19Var.c & 32) == 32) {
            int i6 = x19Var.K;
            this.d |= 64;
            this.L = i6;
        }
        if (!x19Var.L.isEmpty()) {
            if (this.M.isEmpty()) {
                this.M = x19Var.L;
                this.d &= -129;
            } else {
                if ((this.d & 128) != 128) {
                    this.M = new ArrayList(this.M);
                    this.d |= 128;
                }
                this.M.addAll(x19Var.L);
            }
        }
        if (!x19Var.M.isEmpty()) {
            if (this.N.isEmpty()) {
                this.N = x19Var.M;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.N = new ArrayList(this.N);
                    this.d |= 256;
                }
                this.N.addAll(x19Var.M);
            }
        }
        i(x19Var);
        this.a = this.a.e(x19Var.b);
    }
}
