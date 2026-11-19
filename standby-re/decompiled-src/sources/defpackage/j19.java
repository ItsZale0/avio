package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class j19 extends ll4 {
    public int H;
    public v19 I;
    public int J;
    public List K;
    public v19 L;
    public int M;
    public List N;
    public List O;
    public d29 P;
    public int Q;
    public int R;
    public List S;
    public int d;
    public int e;
    public int f;

    public static j19 n() {
        j19 j19Var = new j19();
        j19Var.e = 518;
        j19Var.f = 2054;
        v19 v19Var = v19.U;
        j19Var.I = v19Var;
        List list = Collections.EMPTY_LIST;
        j19Var.K = list;
        j19Var.L = v19Var;
        j19Var.N = list;
        j19Var.O = list;
        j19Var.P = d29.M;
        j19Var.S = list;
        return j19Var;
    }

    public final Object clone() {
        j19 j19VarN = n();
        j19VarN.o(m());
        return j19VarN;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        k19 k19VarM = m();
        if (k19VarM.c()) {
            return k19VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        k19 k19Var = null;
        try {
            try {
                k19.W.getClass();
                o(new k19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                k19 k19Var2 = (k19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    k19Var = k19Var2;
                    if (k19Var != null) {
                        o(k19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (k19Var != null) {
                o(k19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        o((k19) ql4Var);
        return this;
    }

    public final k19 m() {
        int i;
        k19 k19Var = new k19(this);
        int i2 = this.d;
        int i3 = (i2 & 1) != 1 ? 0 : 1;
        k19Var.d = this.e;
        if ((i2 & 2) == 2) {
            i3 |= 2;
        }
        k19Var.e = this.f;
        if ((i2 & 4) == 4) {
            i3 |= 4;
        }
        k19Var.f = this.H;
        if ((i2 & 8) == 8) {
            i3 |= 8;
        }
        k19Var.H = this.I;
        if ((i2 & 16) == 16) {
            i3 |= 16;
        }
        k19Var.I = this.J;
        if ((i2 & 32) == 32) {
            this.K = Collections.unmodifiableList(this.K);
            i = this.d & (-33);
            this.d = i;
        } else {
            i = i2;
        }
        k19Var.J = this.K;
        if ((i2 & 64) == 64) {
            i3 |= 32;
        }
        k19Var.K = this.L;
        if ((i2 & 128) == 128) {
            i3 |= 64;
        }
        k19Var.L = this.M;
        if ((i & 256) == 256) {
            this.N = Collections.unmodifiableList(this.N);
            i = this.d & (-257);
            this.d = i;
        }
        k19Var.M = this.N;
        if ((i & 512) == 512) {
            this.O = Collections.unmodifiableList(this.O);
            i = this.d & (-513);
            this.d = i;
        }
        k19Var.N = this.O;
        if ((i2 & 1024) == 1024) {
            i3 |= 128;
        }
        k19Var.P = this.P;
        if ((i2 & 2048) == 2048) {
            i3 |= 256;
        }
        k19Var.Q = this.Q;
        if ((i2 & 4096) == 4096) {
            i3 |= 512;
        }
        k19Var.R = this.R;
        if ((i & 8192) == 8192) {
            this.S = Collections.unmodifiableList(this.S);
            this.d &= -8193;
        }
        k19Var.S = this.S;
        k19Var.c = i3;
        return k19Var;
    }

    public final void o(k19 k19Var) {
        d29 d29Var;
        v19 v19Var;
        v19 v19Var2;
        if (k19Var == k19.V) {
            return;
        }
        int i = k19Var.c;
        if ((i & 1) == 1) {
            int i2 = k19Var.d;
            this.d |= 1;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = k19Var.e;
            this.d |= 2;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            int i4 = k19Var.f;
            this.d |= 4;
            this.H = i4;
        }
        if ((i & 8) == 8) {
            v19 v19Var3 = k19Var.H;
            if ((this.d & 8) != 8 || (v19Var2 = this.I) == v19.U) {
                this.I = v19Var3;
            } else {
                u19 u19VarQ = v19.q(v19Var2);
                u19VarQ.n(v19Var3);
                this.I = u19VarQ.j();
            }
            this.d |= 8;
        }
        if ((k19Var.c & 16) == 16) {
            int i5 = k19Var.I;
            this.d |= 16;
            this.J = i5;
        }
        if (!k19Var.J.isEmpty()) {
            if (this.K.isEmpty()) {
                this.K = k19Var.J;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.K = new ArrayList(this.K);
                    this.d |= 32;
                }
                this.K.addAll(k19Var.J);
            }
        }
        if ((k19Var.c & 32) == 32) {
            v19 v19Var4 = k19Var.K;
            if ((this.d & 64) != 64 || (v19Var = this.L) == v19.U) {
                this.L = v19Var4;
            } else {
                u19 u19VarQ2 = v19.q(v19Var);
                u19VarQ2.n(v19Var4);
                this.L = u19VarQ2.j();
            }
            this.d |= 64;
        }
        if ((k19Var.c & 64) == 64) {
            int i6 = k19Var.L;
            this.d |= 128;
            this.M = i6;
        }
        if (!k19Var.M.isEmpty()) {
            if (this.N.isEmpty()) {
                this.N = k19Var.M;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.N = new ArrayList(this.N);
                    this.d |= 256;
                }
                this.N.addAll(k19Var.M);
            }
        }
        if (!k19Var.N.isEmpty()) {
            if (this.O.isEmpty()) {
                this.O = k19Var.N;
                this.d &= -513;
            } else {
                if ((this.d & 512) != 512) {
                    this.O = new ArrayList(this.O);
                    this.d |= 512;
                }
                this.O.addAll(k19Var.N);
            }
        }
        if ((k19Var.c & 128) == 128) {
            d29 d29Var2 = k19Var.P;
            if ((this.d & 1024) != 1024 || (d29Var = this.P) == d29.M) {
                this.P = d29Var2;
            } else {
                c29 c29VarJ = c29.j();
                c29VarJ.n(d29Var);
                c29VarJ.n(d29Var2);
                this.P = c29VarJ.m();
            }
            this.d |= 1024;
        }
        int i7 = k19Var.c;
        if ((i7 & 256) == 256) {
            int i8 = k19Var.Q;
            this.d |= 2048;
            this.Q = i8;
        }
        if ((i7 & 512) == 512) {
            int i9 = k19Var.R;
            this.d |= 4096;
            this.R = i9;
        }
        if (!k19Var.S.isEmpty()) {
            if (this.S.isEmpty()) {
                this.S = k19Var.S;
                this.d &= -8193;
            } else {
                if ((this.d & 8192) != 8192) {
                    this.S = new ArrayList(this.S);
                    this.d |= 8192;
                }
                this.S.addAll(k19Var.S);
            }
        }
        i(k19Var);
        this.a = this.a.e(k19Var.b);
    }
}
