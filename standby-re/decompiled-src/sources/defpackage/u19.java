package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u19 extends ll4 {
    public int H;
    public v19 I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public v19 O;
    public int P;
    public v19 Q;
    public int R;
    public int S;
    public int d;
    public List e;
    public boolean f;

    public static u19 m() {
        u19 u19Var = new u19();
        u19Var.e = Collections.EMPTY_LIST;
        v19 v19Var = v19.U;
        u19Var.I = v19Var;
        u19Var.O = v19Var;
        u19Var.Q = v19Var;
        return u19Var;
    }

    public final Object clone() {
        u19 u19VarM = m();
        u19VarM.n(j());
        return u19VarM;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        v19 v19VarJ = j();
        if (v19VarJ.c()) {
            return v19VarJ;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        v19 v19Var = null;
        try {
            try {
                v19.V.getClass();
                n(new v19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                v19 v19Var2 = (v19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    v19Var = v19Var2;
                    if (v19Var != null) {
                        n(v19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (v19Var != null) {
                n(v19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        n((v19) ql4Var);
        return this;
    }

    public final v19 j() {
        v19 v19Var = new v19(this);
        int i = this.d;
        if ((i & 1) == 1) {
            this.e = Collections.unmodifiableList(this.e);
            this.d &= -2;
        }
        v19Var.d = this.e;
        int i2 = (i & 2) != 2 ? 0 : 1;
        v19Var.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 2;
        }
        v19Var.f = this.H;
        if ((i & 8) == 8) {
            i2 |= 4;
        }
        v19Var.H = this.I;
        if ((i & 16) == 16) {
            i2 |= 8;
        }
        v19Var.I = this.J;
        if ((i & 32) == 32) {
            i2 |= 16;
        }
        v19Var.J = this.K;
        if ((i & 64) == 64) {
            i2 |= 32;
        }
        v19Var.K = this.L;
        if ((i & 128) == 128) {
            i2 |= 64;
        }
        v19Var.L = this.M;
        if ((i & 256) == 256) {
            i2 |= 128;
        }
        v19Var.M = this.N;
        if ((i & 512) == 512) {
            i2 |= 256;
        }
        v19Var.N = this.O;
        if ((i & 1024) == 1024) {
            i2 |= 512;
        }
        v19Var.O = this.P;
        if ((i & 2048) == 2048) {
            i2 |= 1024;
        }
        v19Var.P = this.Q;
        if ((i & 4096) == 4096) {
            i2 |= 2048;
        }
        v19Var.Q = this.R;
        if ((i & 8192) == 8192) {
            i2 |= 4096;
        }
        v19Var.R = this.S;
        v19Var.c = i2;
        return v19Var;
    }

    public final u19 n(v19 v19Var) {
        v19 v19Var2;
        v19 v19Var3;
        v19 v19Var4;
        v19 v19Var5 = v19.U;
        if (v19Var == v19Var5) {
            return this;
        }
        if (!v19Var.d.isEmpty()) {
            if (this.e.isEmpty()) {
                this.e = v19Var.d;
                this.d &= -2;
            } else {
                if ((this.d & 1) != 1) {
                    this.e = new ArrayList(this.e);
                    this.d |= 1;
                }
                this.e.addAll(v19Var.d);
            }
        }
        int i = v19Var.c;
        if ((i & 1) == 1) {
            boolean z = v19Var.e;
            this.d |= 2;
            this.f = z;
        }
        if ((i & 2) == 2) {
            int i2 = v19Var.f;
            this.d |= 4;
            this.H = i2;
        }
        if ((i & 4) == 4) {
            v19 v19Var6 = v19Var.H;
            if ((this.d & 8) != 8 || (v19Var4 = this.I) == v19Var5) {
                this.I = v19Var6;
            } else {
                u19 u19VarQ = v19.q(v19Var4);
                u19VarQ.n(v19Var6);
                this.I = u19VarQ.j();
            }
            this.d |= 8;
        }
        int i3 = v19Var.c;
        if ((i3 & 8) == 8) {
            int i4 = v19Var.I;
            this.d |= 16;
            this.J = i4;
        }
        if ((i3 & 16) == 16) {
            int i5 = v19Var.J;
            this.d |= 32;
            this.K = i5;
        }
        if ((i3 & 32) == 32) {
            int i6 = v19Var.K;
            this.d |= 64;
            this.L = i6;
        }
        if ((i3 & 64) == 64) {
            int i7 = v19Var.L;
            this.d |= 128;
            this.M = i7;
        }
        if ((i3 & 128) == 128) {
            int i8 = v19Var.M;
            this.d |= 256;
            this.N = i8;
        }
        if ((i3 & 256) == 256) {
            v19 v19Var7 = v19Var.N;
            if ((this.d & 512) != 512 || (v19Var3 = this.O) == v19Var5) {
                this.O = v19Var7;
            } else {
                u19 u19VarQ2 = v19.q(v19Var3);
                u19VarQ2.n(v19Var7);
                this.O = u19VarQ2.j();
            }
            this.d |= 512;
        }
        int i9 = v19Var.c;
        if ((i9 & 512) == 512) {
            int i10 = v19Var.O;
            this.d |= 1024;
            this.P = i10;
        }
        if ((i9 & 1024) == 1024) {
            v19 v19Var8 = v19Var.P;
            if ((this.d & 2048) != 2048 || (v19Var2 = this.Q) == v19Var5) {
                this.Q = v19Var8;
            } else {
                u19 u19VarQ3 = v19.q(v19Var2);
                u19VarQ3.n(v19Var8);
                this.Q = u19VarQ3.j();
            }
            this.d |= 2048;
        }
        int i11 = v19Var.c;
        if ((i11 & 2048) == 2048) {
            int i12 = v19Var.Q;
            this.d |= 4096;
            this.R = i12;
        }
        if ((i11 & 4096) == 4096) {
            int i13 = v19Var.R;
            this.d |= 8192;
            this.S = i13;
        }
        i(v19Var);
        this.a = this.a.e(v19Var.b);
        return this;
    }
}
