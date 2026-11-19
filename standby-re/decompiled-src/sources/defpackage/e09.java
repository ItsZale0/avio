package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e09 extends hl4 implements zy6 {
    public int H;
    public int I;
    public int J;
    public j09 K;
    public List L;
    public int M;
    public int N;
    public int b;
    public f09 c;
    public long d;
    public float e;
    public double f;

    public static e09 j() {
        e09 e09Var = new e09();
        e09Var.c = f09.BYTE;
        e09Var.K = j09.H;
        e09Var.L = Collections.EMPTY_LIST;
        return e09Var;
    }

    public final Object clone() {
        e09 e09VarJ = j();
        e09VarJ.m(i());
        return e09VarJ;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        g09 g09VarI = i();
        if (g09VarI.c()) {
            return g09VarI;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        g09 g09Var = null;
        try {
            try {
                g09.R.getClass();
                m(new g09(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                g09 g09Var2 = (g09) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    g09Var = g09Var2;
                    if (g09Var != null) {
                        m(g09Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (g09Var != null) {
                m(g09Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((g09) ql4Var);
        return this;
    }

    public final g09 i() {
        g09 g09Var = new g09(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        g09Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        g09Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        g09Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        g09Var.f = this.f;
        if ((i & 16) == 16) {
            i2 |= 16;
        }
        g09Var.H = this.H;
        if ((i & 32) == 32) {
            i2 |= 32;
        }
        g09Var.I = this.I;
        if ((i & 64) == 64) {
            i2 |= 64;
        }
        g09Var.J = this.J;
        if ((i & 128) == 128) {
            i2 |= 128;
        }
        g09Var.K = this.K;
        if ((i & 256) == 256) {
            this.L = Collections.unmodifiableList(this.L);
            this.b &= -257;
        }
        g09Var.L = this.L;
        if ((i & 512) == 512) {
            i2 |= 256;
        }
        g09Var.M = this.M;
        if ((i & 1024) == 1024) {
            i2 |= 512;
        }
        g09Var.N = this.N;
        g09Var.b = i2;
        return g09Var;
    }

    public final void m(g09 g09Var) {
        j09 j09Var;
        if (g09Var == g09.Q) {
            return;
        }
        if ((g09Var.b & 1) == 1) {
            f09 f09Var = g09Var.c;
            f09Var.getClass();
            this.b |= 1;
            this.c = f09Var;
        }
        int i = g09Var.b;
        if ((i & 2) == 2) {
            long j = g09Var.d;
            this.b |= 2;
            this.d = j;
        }
        if ((i & 4) == 4) {
            float f = g09Var.e;
            this.b |= 4;
            this.e = f;
        }
        if ((i & 8) == 8) {
            double d = g09Var.f;
            this.b |= 8;
            this.f = d;
        }
        if ((i & 16) == 16) {
            int i2 = g09Var.H;
            this.b |= 16;
            this.H = i2;
        }
        if ((i & 32) == 32) {
            int i3 = g09Var.I;
            this.b |= 32;
            this.I = i3;
        }
        if ((i & 64) == 64) {
            int i4 = g09Var.J;
            this.b |= 64;
            this.J = i4;
        }
        if ((i & 128) == 128) {
            j09 j09Var2 = g09Var.K;
            if ((this.b & 128) != 128 || (j09Var = this.K) == j09.H) {
                this.K = j09Var2;
            } else {
                i09 i09Var = new i09((byte) 0);
                i09Var.d = Collections.EMPTY_LIST;
                i09Var.m(j09Var);
                i09Var.m(j09Var2);
                this.K = i09Var.i();
            }
            this.b |= 128;
        }
        if (!g09Var.L.isEmpty()) {
            if (this.L.isEmpty()) {
                this.L = g09Var.L;
                this.b &= -257;
            } else {
                if ((this.b & 256) != 256) {
                    this.L = new ArrayList(this.L);
                    this.b |= 256;
                }
                this.L.addAll(g09Var.L);
            }
        }
        int i5 = g09Var.b;
        if ((i5 & 256) == 256) {
            int i6 = g09Var.M;
            this.b |= 512;
            this.M = i6;
        }
        if ((i5 & 512) == 512) {
            int i7 = g09Var.N;
            this.b |= 1024;
            this.N = i7;
        }
        this.a = this.a.e(g09Var.a);
    }
}
