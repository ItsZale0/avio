package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k09 extends ll4 {
    public int H;
    public List I;
    public List J;
    public List K;
    public List L;
    public List M;
    public List N;
    public List O;
    public List P;
    public List Q;
    public List R;
    public List S;
    public List T;
    public int U;
    public v19 V;
    public int W;
    public List X;
    public List Y;
    public List Z;
    public b29 a0;
    public List b0;
    public i29 c0;
    public int d;
    public int e;
    public int f;

    public static k09 n() {
        k09 k09Var = new k09();
        k09Var.e = 6;
        List list = Collections.EMPTY_LIST;
        k09Var.I = list;
        k09Var.J = list;
        k09Var.K = list;
        k09Var.L = list;
        k09Var.M = list;
        k09Var.N = list;
        k09Var.O = list;
        k09Var.P = list;
        k09Var.Q = list;
        k09Var.R = list;
        k09Var.S = list;
        k09Var.T = list;
        k09Var.V = v19.U;
        k09Var.X = list;
        k09Var.Y = list;
        k09Var.Z = list;
        k09Var.a0 = b29.H;
        k09Var.b0 = list;
        k09Var.c0 = i29.e;
        return k09Var;
    }

    public final Object clone() {
        k09 k09VarN = n();
        k09VarN.o(m());
        return k09VarN;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        m09 m09VarM = m();
        if (m09VarM.c()) {
            return m09VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        m09 m09Var = null;
        try {
            try {
                m09.l0.getClass();
                o(new m09(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                m09 m09Var2 = (m09) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    m09Var = m09Var2;
                    if (m09Var != null) {
                        o(m09Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (m09Var != null) {
                o(m09Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        o((m09) ql4Var);
        return this;
    }

    public final m09 m() {
        int i;
        m09 m09Var = new m09(this);
        int i2 = this.d;
        int i3 = (i2 & 1) != 1 ? 0 : 1;
        m09Var.d = this.e;
        if ((i2 & 2) == 2) {
            i3 |= 2;
        }
        m09Var.e = this.f;
        if ((i2 & 4) == 4) {
            i3 |= 4;
        }
        m09Var.f = this.H;
        if ((i2 & 8) == 8) {
            this.I = Collections.unmodifiableList(this.I);
            i = this.d & (-9);
            this.d = i;
        } else {
            i = i2;
        }
        m09Var.H = this.I;
        if ((i & 16) == 16) {
            this.J = Collections.unmodifiableList(this.J);
            i = this.d & (-17);
            this.d = i;
        }
        m09Var.I = this.J;
        if ((i & 32) == 32) {
            this.K = Collections.unmodifiableList(this.K);
            i = this.d & (-33);
            this.d = i;
        }
        m09Var.J = this.K;
        if ((i & 64) == 64) {
            this.L = Collections.unmodifiableList(this.L);
            i = this.d & (-65);
            this.d = i;
        }
        m09Var.L = this.L;
        if ((i & 128) == 128) {
            this.M = Collections.unmodifiableList(this.M);
            i = this.d & (-129);
            this.d = i;
        }
        m09Var.N = this.M;
        if ((i & 256) == 256) {
            this.N = Collections.unmodifiableList(this.N);
            i = this.d & (-257);
            this.d = i;
        }
        m09Var.O = this.N;
        if ((i & 512) == 512) {
            this.O = Collections.unmodifiableList(this.O);
            i = this.d & (-513);
            this.d = i;
        }
        m09Var.Q = this.O;
        if ((i & 1024) == 1024) {
            this.P = Collections.unmodifiableList(this.P);
            i = this.d & (-1025);
            this.d = i;
        }
        m09Var.R = this.P;
        if ((i & 2048) == 2048) {
            this.Q = Collections.unmodifiableList(this.Q);
            i = this.d & (-2049);
            this.d = i;
        }
        m09Var.S = this.Q;
        if ((i & 4096) == 4096) {
            this.R = Collections.unmodifiableList(this.R);
            i = this.d & (-4097);
            this.d = i;
        }
        m09Var.T = this.R;
        if ((i & 8192) == 8192) {
            this.S = Collections.unmodifiableList(this.S);
            i = this.d & (-8193);
            this.d = i;
        }
        m09Var.U = this.S;
        if ((i & 16384) == 16384) {
            this.T = Collections.unmodifiableList(this.T);
            i = this.d & (-16385);
            this.d = i;
        }
        m09Var.V = this.T;
        if ((i2 & 32768) == 32768) {
            i3 |= 8;
        }
        m09Var.X = this.U;
        if ((i2 & 65536) == 65536) {
            i3 |= 16;
        }
        m09Var.Y = this.V;
        if ((i2 & 131072) == 131072) {
            i3 |= 32;
        }
        m09Var.Z = this.W;
        if ((i & 262144) == 262144) {
            this.X = Collections.unmodifiableList(this.X);
            i = this.d & (-262145);
            this.d = i;
        }
        m09Var.a0 = this.X;
        if ((i & 524288) == 524288) {
            this.Y = Collections.unmodifiableList(this.Y);
            i = this.d & (-524289);
            this.d = i;
        }
        m09Var.c0 = this.Y;
        if ((i & 1048576) == 1048576) {
            this.Z = Collections.unmodifiableList(this.Z);
            i = this.d & (-1048577);
            this.d = i;
        }
        m09Var.d0 = this.Z;
        if ((i2 & 2097152) == 2097152) {
            i3 |= 64;
        }
        m09Var.f0 = this.a0;
        if ((i & 4194304) == 4194304) {
            this.b0 = Collections.unmodifiableList(this.b0);
            this.d &= -4194305;
        }
        m09Var.g0 = this.b0;
        if ((i2 & 8388608) == 8388608) {
            i3 |= 128;
        }
        m09Var.h0 = this.c0;
        m09Var.c = i3;
        return m09Var;
    }

    public final void o(m09 m09Var) {
        i29 i29Var;
        b29 b29Var;
        v19 v19Var;
        if (m09Var == m09.k0) {
            return;
        }
        int i = m09Var.c;
        byte b = 1;
        if ((i & 1) == 1) {
            int i2 = m09Var.d;
            this.d |= 1;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = m09Var.e;
            this.d |= 2;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            int i4 = m09Var.f;
            this.d |= 4;
            this.H = i4;
        }
        if (!m09Var.H.isEmpty()) {
            if (this.I.isEmpty()) {
                this.I = m09Var.H;
                this.d &= -9;
            } else {
                if ((this.d & 8) != 8) {
                    this.I = new ArrayList(this.I);
                    this.d |= 8;
                }
                this.I.addAll(m09Var.H);
            }
        }
        if (!m09Var.I.isEmpty()) {
            if (this.J.isEmpty()) {
                this.J = m09Var.I;
                this.d &= -17;
            } else {
                if ((this.d & 16) != 16) {
                    this.J = new ArrayList(this.J);
                    this.d |= 16;
                }
                this.J.addAll(m09Var.I);
            }
        }
        if (!m09Var.J.isEmpty()) {
            if (this.K.isEmpty()) {
                this.K = m09Var.J;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.K = new ArrayList(this.K);
                    this.d |= 32;
                }
                this.K.addAll(m09Var.J);
            }
        }
        if (!m09Var.L.isEmpty()) {
            if (this.L.isEmpty()) {
                this.L = m09Var.L;
                this.d &= -65;
            } else {
                if ((this.d & 64) != 64) {
                    this.L = new ArrayList(this.L);
                    this.d |= 64;
                }
                this.L.addAll(m09Var.L);
            }
        }
        if (!m09Var.N.isEmpty()) {
            if (this.M.isEmpty()) {
                this.M = m09Var.N;
                this.d &= -129;
            } else {
                if ((this.d & 128) != 128) {
                    this.M = new ArrayList(this.M);
                    this.d |= 128;
                }
                this.M.addAll(m09Var.N);
            }
        }
        if (!m09Var.O.isEmpty()) {
            if (this.N.isEmpty()) {
                this.N = m09Var.O;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.N = new ArrayList(this.N);
                    this.d |= 256;
                }
                this.N.addAll(m09Var.O);
            }
        }
        if (!m09Var.Q.isEmpty()) {
            if (this.O.isEmpty()) {
                this.O = m09Var.Q;
                this.d &= -513;
            } else {
                if ((this.d & 512) != 512) {
                    this.O = new ArrayList(this.O);
                    this.d |= 512;
                }
                this.O.addAll(m09Var.Q);
            }
        }
        if (!m09Var.R.isEmpty()) {
            if (this.P.isEmpty()) {
                this.P = m09Var.R;
                this.d &= -1025;
            } else {
                if ((this.d & 1024) != 1024) {
                    this.P = new ArrayList(this.P);
                    this.d |= 1024;
                }
                this.P.addAll(m09Var.R);
            }
        }
        if (!m09Var.S.isEmpty()) {
            if (this.Q.isEmpty()) {
                this.Q = m09Var.S;
                this.d &= -2049;
            } else {
                if ((this.d & 2048) != 2048) {
                    this.Q = new ArrayList(this.Q);
                    this.d |= 2048;
                }
                this.Q.addAll(m09Var.S);
            }
        }
        if (!m09Var.T.isEmpty()) {
            if (this.R.isEmpty()) {
                this.R = m09Var.T;
                this.d &= -4097;
            } else {
                if ((this.d & 4096) != 4096) {
                    this.R = new ArrayList(this.R);
                    this.d |= 4096;
                }
                this.R.addAll(m09Var.T);
            }
        }
        if (!m09Var.U.isEmpty()) {
            if (this.S.isEmpty()) {
                this.S = m09Var.U;
                this.d &= -8193;
            } else {
                if ((this.d & 8192) != 8192) {
                    this.S = new ArrayList(this.S);
                    this.d |= 8192;
                }
                this.S.addAll(m09Var.U);
            }
        }
        if (!m09Var.V.isEmpty()) {
            if (this.T.isEmpty()) {
                this.T = m09Var.V;
                this.d &= -16385;
            } else {
                if ((this.d & 16384) != 16384) {
                    this.T = new ArrayList(this.T);
                    this.d |= 16384;
                }
                this.T.addAll(m09Var.V);
            }
        }
        int i5 = m09Var.c;
        if ((i5 & 8) == 8) {
            int i6 = m09Var.X;
            this.d |= 32768;
            this.U = i6;
        }
        if ((i5 & 16) == 16) {
            v19 v19Var2 = m09Var.Y;
            if ((this.d & 65536) != 65536 || (v19Var = this.V) == v19.U) {
                this.V = v19Var2;
            } else {
                u19 u19VarQ = v19.q(v19Var);
                u19VarQ.n(v19Var2);
                this.V = u19VarQ.j();
            }
            this.d |= 65536;
        }
        if ((m09Var.c & 32) == 32) {
            int i7 = m09Var.Z;
            this.d |= 131072;
            this.W = i7;
        }
        if (!m09Var.a0.isEmpty()) {
            if (this.X.isEmpty()) {
                this.X = m09Var.a0;
                this.d &= -262145;
            } else {
                if ((this.d & 262144) != 262144) {
                    this.X = new ArrayList(this.X);
                    this.d |= 262144;
                }
                this.X.addAll(m09Var.a0);
            }
        }
        if (!m09Var.c0.isEmpty()) {
            if (this.Y.isEmpty()) {
                this.Y = m09Var.c0;
                this.d &= -524289;
            } else {
                if ((this.d & 524288) != 524288) {
                    this.Y = new ArrayList(this.Y);
                    this.d |= 524288;
                }
                this.Y.addAll(m09Var.c0);
            }
        }
        if (!m09Var.d0.isEmpty()) {
            if (this.Z.isEmpty()) {
                this.Z = m09Var.d0;
                this.d &= -1048577;
            } else {
                if ((this.d & 1048576) != 1048576) {
                    this.Z = new ArrayList(this.Z);
                    this.d |= 1048576;
                }
                this.Z.addAll(m09Var.d0);
            }
        }
        if ((m09Var.c & 64) == 64) {
            b29 b29Var2 = m09Var.f0;
            if ((this.d & 2097152) != 2097152 || (b29Var = this.a0) == b29.H) {
                this.a0 = b29Var2;
            } else {
                i09 i09VarI = b29.i(b29Var);
                i09VarI.n(b29Var2);
                this.a0 = i09VarI.j();
            }
            this.d |= 2097152;
        }
        if (!m09Var.g0.isEmpty()) {
            if (this.b0.isEmpty()) {
                this.b0 = m09Var.g0;
                this.d &= -4194305;
            } else {
                if ((this.d & 4194304) != 4194304) {
                    this.b0 = new ArrayList(this.b0);
                    this.d |= 4194304;
                }
                this.b0.addAll(m09Var.g0);
            }
        }
        if ((m09Var.c & 128) == 128) {
            i29 i29Var2 = m09Var.h0;
            if ((this.d & 8388608) != 8388608 || (i29Var = this.c0) == i29.e) {
                this.c0 = i29Var2;
            } else {
                p09 p09Var = new p09(b);
                p09Var.d = Collections.EMPTY_LIST;
                p09Var.n(i29Var);
                p09Var.n(i29Var2);
                this.c0 = p09Var.j();
            }
            this.d |= 8388608;
        }
        i(m09Var);
        this.a = this.a.e(m09Var.b);
    }
}
