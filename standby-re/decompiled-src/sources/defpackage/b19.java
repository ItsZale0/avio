package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b19 extends ll4 {
    public int H;
    public v19 I;
    public int J;
    public List K;
    public v19 L;
    public int M;
    public List N;
    public List O;
    public List P;
    public b29 Q;
    public List R;
    public q09 S;
    public int d;
    public int e;
    public int f;

    public static b19 n() {
        b19 b19Var = new b19();
        b19Var.e = 6;
        b19Var.f = 6;
        v19 v19Var = v19.U;
        b19Var.I = v19Var;
        List list = Collections.EMPTY_LIST;
        b19Var.K = list;
        b19Var.L = v19Var;
        b19Var.N = list;
        b19Var.O = list;
        b19Var.P = list;
        b19Var.Q = b29.H;
        b19Var.R = list;
        b19Var.S = q09.e;
        return b19Var;
    }

    public final Object clone() {
        b19 b19VarN = n();
        b19VarN.o(m());
        return b19VarN;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        c19 c19VarM = m();
        if (c19VarM.c()) {
            return c19VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        c19 c19Var = null;
        try {
            try {
                c19.W.getClass();
                o(new c19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                c19 c19Var2 = (c19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    c19Var = c19Var2;
                    if (c19Var != null) {
                        o(c19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c19Var != null) {
                o(c19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        o((c19) ql4Var);
        return this;
    }

    public final c19 m() {
        int i;
        c19 c19Var = new c19(this);
        int i2 = this.d;
        int i3 = (i2 & 1) != 1 ? 0 : 1;
        c19Var.d = this.e;
        if ((i2 & 2) == 2) {
            i3 |= 2;
        }
        c19Var.e = this.f;
        if ((i2 & 4) == 4) {
            i3 |= 4;
        }
        c19Var.f = this.H;
        if ((i2 & 8) == 8) {
            i3 |= 8;
        }
        c19Var.H = this.I;
        if ((i2 & 16) == 16) {
            i3 |= 16;
        }
        c19Var.I = this.J;
        if ((i2 & 32) == 32) {
            this.K = Collections.unmodifiableList(this.K);
            i = this.d & (-33);
            this.d = i;
        } else {
            i = i2;
        }
        c19Var.J = this.K;
        if ((i2 & 64) == 64) {
            i3 |= 32;
        }
        c19Var.K = this.L;
        if ((i2 & 128) == 128) {
            i3 |= 64;
        }
        c19Var.L = this.M;
        if ((i & 256) == 256) {
            this.N = Collections.unmodifiableList(this.N);
            i = this.d & (-257);
            this.d = i;
        }
        c19Var.M = this.N;
        if ((i & 512) == 512) {
            this.O = Collections.unmodifiableList(this.O);
            i = this.d & (-513);
            this.d = i;
        }
        c19Var.N = this.O;
        if ((i & 1024) == 1024) {
            this.P = Collections.unmodifiableList(this.P);
            i = this.d & (-1025);
            this.d = i;
        }
        c19Var.P = this.P;
        if ((i2 & 2048) == 2048) {
            i3 |= 128;
        }
        c19Var.Q = this.Q;
        if ((i & 4096) == 4096) {
            this.R = Collections.unmodifiableList(this.R);
            this.d &= -4097;
        }
        c19Var.R = this.R;
        if ((i2 & 8192) == 8192) {
            i3 |= 256;
        }
        c19Var.S = this.S;
        c19Var.c = i3;
        return c19Var;
    }

    public final void o(c19 c19Var) {
        q09 q09Var;
        b29 b29Var;
        v19 v19Var;
        v19 v19Var2;
        if (c19Var == c19.V) {
            return;
        }
        int i = c19Var.c;
        if ((i & 1) == 1) {
            int i2 = c19Var.d;
            this.d |= 1;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = c19Var.e;
            this.d |= 2;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            int i4 = c19Var.f;
            this.d |= 4;
            this.H = i4;
        }
        if ((i & 8) == 8) {
            v19 v19Var3 = c19Var.H;
            if ((this.d & 8) != 8 || (v19Var2 = this.I) == v19.U) {
                this.I = v19Var3;
            } else {
                u19 u19VarQ = v19.q(v19Var2);
                u19VarQ.n(v19Var3);
                this.I = u19VarQ.j();
            }
            this.d |= 8;
        }
        if ((c19Var.c & 16) == 16) {
            int i5 = c19Var.I;
            this.d |= 16;
            this.J = i5;
        }
        if (!c19Var.J.isEmpty()) {
            if (this.K.isEmpty()) {
                this.K = c19Var.J;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.K = new ArrayList(this.K);
                    this.d |= 32;
                }
                this.K.addAll(c19Var.J);
            }
        }
        if ((c19Var.c & 32) == 32) {
            v19 v19Var4 = c19Var.K;
            if ((this.d & 64) != 64 || (v19Var = this.L) == v19.U) {
                this.L = v19Var4;
            } else {
                u19 u19VarQ2 = v19.q(v19Var);
                u19VarQ2.n(v19Var4);
                this.L = u19VarQ2.j();
            }
            this.d |= 64;
        }
        if ((c19Var.c & 64) == 64) {
            int i6 = c19Var.L;
            this.d |= 128;
            this.M = i6;
        }
        if (!c19Var.M.isEmpty()) {
            if (this.N.isEmpty()) {
                this.N = c19Var.M;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.N = new ArrayList(this.N);
                    this.d |= 256;
                }
                this.N.addAll(c19Var.M);
            }
        }
        if (!c19Var.N.isEmpty()) {
            if (this.O.isEmpty()) {
                this.O = c19Var.N;
                this.d &= -513;
            } else {
                if ((this.d & 512) != 512) {
                    this.O = new ArrayList(this.O);
                    this.d |= 512;
                }
                this.O.addAll(c19Var.N);
            }
        }
        if (!c19Var.P.isEmpty()) {
            if (this.P.isEmpty()) {
                this.P = c19Var.P;
                this.d &= -1025;
            } else {
                if ((this.d & 1024) != 1024) {
                    this.P = new ArrayList(this.P);
                    this.d |= 1024;
                }
                this.P.addAll(c19Var.P);
            }
        }
        if ((c19Var.c & 128) == 128) {
            b29 b29Var2 = c19Var.Q;
            if ((this.d & 2048) != 2048 || (b29Var = this.Q) == b29.H) {
                this.Q = b29Var2;
            } else {
                i09 i09VarI = b29.i(b29Var);
                i09VarI.n(b29Var2);
                this.Q = i09VarI.j();
            }
            this.d |= 2048;
        }
        if (!c19Var.R.isEmpty()) {
            if (this.R.isEmpty()) {
                this.R = c19Var.R;
                this.d &= -4097;
            } else {
                if ((this.d & 4096) != 4096) {
                    this.R = new ArrayList(this.R);
                    this.d |= 4096;
                }
                this.R.addAll(c19Var.R);
            }
        }
        if ((c19Var.c & 256) == 256) {
            q09 q09Var2 = c19Var.S;
            if ((this.d & 8192) != 8192 || (q09Var = this.S) == q09.e) {
                this.S = q09Var2;
            } else {
                p09 p09Var = new p09((byte) 0);
                p09Var.d = Collections.EMPTY_LIST;
                p09Var.m(q09Var);
                p09Var.m(q09Var2);
                this.S = p09Var.i();
            }
            this.d |= 8192;
        }
        i(c19Var);
        this.a = this.a.e(c19Var.b);
    }
}
