package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class m09 extends ml4 {
    public static final m09 k0;
    public static final us5 l0 = new us5(8);
    public List H;
    public List I;
    public List J;
    public int K;
    public List L;
    public int M;
    public List N;
    public List O;
    public int P;
    public List Q;
    public List R;
    public List S;
    public List T;
    public List U;
    public List V;
    public int W;
    public int X;
    public v19 Y;
    public int Z;
    public List a0;
    public final d51 b;
    public int b0;
    public int c;
    public List c0;
    public int d;
    public List d0;
    public int e;
    public int e0;
    public int f;
    public b29 f0;
    public List g0;
    public i29 h0;
    public byte i0;
    public int j0;

    static {
        m09 m09Var = new m09();
        k0 = m09Var;
        m09Var.p();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public m09(nr1 nr1Var, av3 av3Var) {
        p09 p09Var;
        this.K = -1;
        this.M = -1;
        this.P = -1;
        this.W = -1;
        this.b0 = -1;
        this.e0 = -1;
        this.i0 = (byte) -1;
        this.j0 = -1;
        p();
        c51 c51VarR = d51.r();
        byte b = 1;
        ur1 ur1VarJ = ur1.j(c51VarR, 1);
        byte b2 = 0;
        int i = 0;
        while (b2 == 0) {
            try {
                try {
                    try {
                        int iM = nr1Var.m();
                        hl4 hl4VarQ = null;
                        switch (iM) {
                            case 0:
                                b = b;
                                b2 = b;
                                break;
                            case 8:
                                b = b;
                                this.c |= 1;
                                this.d = nr1Var.j();
                                break;
                            case 16:
                                b = b;
                                if ((i & 32) != 32) {
                                    this.J = new ArrayList();
                                    i |= 32;
                                }
                                this.J.add(Integer.valueOf(nr1Var.j()));
                                break;
                            case 18:
                                b = b;
                                int iD = nr1Var.d(nr1Var.j());
                                if ((i & 32) != 32 && nr1Var.b() > 0) {
                                    this.J = new ArrayList();
                                    i |= 32;
                                }
                                while (nr1Var.b() > 0) {
                                    this.J.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD);
                                break;
                            case 24:
                                b = b;
                                this.c |= 2;
                                this.e = nr1Var.j();
                                break;
                            case 32:
                                b = b;
                                this.c |= 4;
                                this.f = nr1Var.j();
                                break;
                            case 42:
                                b = b;
                                if ((i & 8) != 8) {
                                    this.H = new ArrayList();
                                    i |= 8;
                                }
                                this.H.add(nr1Var.f(a29.O, av3Var));
                                break;
                            case 50:
                                b = b;
                                if ((i & 16) != 16) {
                                    this.I = new ArrayList();
                                    i |= 16;
                                }
                                this.I.add(nr1Var.f(v19.V, av3Var));
                                break;
                            case 56:
                                b = b;
                                if ((i & 64) != 64) {
                                    this.L = new ArrayList();
                                    i |= 64;
                                }
                                this.L.add(Integer.valueOf(nr1Var.j()));
                                break;
                            case 58:
                                b = b;
                                int iD2 = nr1Var.d(nr1Var.j());
                                if ((i & 64) != 64 && nr1Var.b() > 0) {
                                    this.L = new ArrayList();
                                    i |= 64;
                                }
                                while (nr1Var.b() > 0) {
                                    this.L.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD2);
                                break;
                            case 66:
                                b = b;
                                if ((i & 512) != 512) {
                                    this.Q = new ArrayList();
                                    i |= 512;
                                }
                                this.Q.add(nr1Var.f(o09.K, av3Var));
                                break;
                            case 74:
                                b = b;
                                if ((i & 1024) != 1024) {
                                    this.R = new ArrayList();
                                    i |= 1024;
                                }
                                this.R.add(nr1Var.f(c19.W, av3Var));
                                break;
                            case 82:
                                b = b;
                                if ((i & 2048) != 2048) {
                                    this.S = new ArrayList();
                                    i |= 2048;
                                }
                                this.S.add(nr1Var.f(k19.W, av3Var));
                                break;
                            case 90:
                                b = b;
                                if ((i & 4096) != 4096) {
                                    this.T = new ArrayList();
                                    i |= 4096;
                                }
                                this.T.add(nr1Var.f(x19.Q, av3Var));
                                break;
                            case 106:
                                b = b;
                                if ((i & 8192) != 8192) {
                                    this.U = new ArrayList();
                                    i |= 8192;
                                }
                                this.U.add(nr1Var.f(x09.I, av3Var));
                                break;
                            case 128:
                                b = b;
                                if ((i & 16384) != 16384) {
                                    this.V = new ArrayList();
                                    i |= 16384;
                                }
                                this.V.add(Integer.valueOf(nr1Var.j()));
                                break;
                            case 130:
                                b = b;
                                int iD3 = nr1Var.d(nr1Var.j());
                                if ((i & 16384) != 16384 && nr1Var.b() > 0) {
                                    this.V = new ArrayList();
                                    i |= 16384;
                                }
                                while (nr1Var.b() > 0) {
                                    this.V.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD3);
                                break;
                            case 136:
                                b = b;
                                this.c |= 8;
                                this.X = nr1Var.j();
                                break;
                            case 146:
                                b = b;
                                if ((this.c & 16) == 16) {
                                    v19 v19Var = this.Y;
                                    v19Var.getClass();
                                    hl4VarQ = v19.q(v19Var);
                                }
                                u19 u19Var = hl4VarQ;
                                v19 v19Var2 = (v19) nr1Var.f(v19.V, av3Var);
                                this.Y = v19Var2;
                                if (u19Var != 0) {
                                    u19Var.n(v19Var2);
                                    this.Y = u19Var.j();
                                }
                                this.c |= 16;
                                break;
                            case 152:
                                b = b;
                                this.c |= 32;
                                this.Z = nr1Var.j();
                                break;
                            case 162:
                                b = b;
                                if ((i & 128) != 128) {
                                    this.N = new ArrayList();
                                    i |= 128;
                                }
                                this.N.add(nr1Var.f(v19.V, av3Var));
                                break;
                            case 168:
                                b = b;
                                if ((i & 256) != 256) {
                                    this.O = new ArrayList();
                                    i |= 256;
                                }
                                this.O.add(Integer.valueOf(nr1Var.j()));
                                break;
                            case 170:
                                b = b;
                                int iD4 = nr1Var.d(nr1Var.j());
                                if ((i & 256) != 256 && nr1Var.b() > 0) {
                                    this.O = new ArrayList();
                                    i |= 256;
                                }
                                while (nr1Var.b() > 0) {
                                    this.O.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD4);
                                break;
                            case 176:
                                b = b;
                                if ((i & 262144) != 262144) {
                                    this.a0 = new ArrayList();
                                    i |= 262144;
                                }
                                this.a0.add(Integer.valueOf(nr1Var.j()));
                                break;
                            case 178:
                                b = b;
                                int iD5 = nr1Var.d(nr1Var.j());
                                if ((i & 262144) != 262144 && nr1Var.b() > 0) {
                                    this.a0 = new ArrayList();
                                    i |= 262144;
                                }
                                while (nr1Var.b() > 0) {
                                    this.a0.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD5);
                                break;
                            case 186:
                                b = b;
                                if ((i & 524288) != 524288) {
                                    this.c0 = new ArrayList();
                                    i |= 524288;
                                }
                                this.c0.add(nr1Var.f(v19.V, av3Var));
                                break;
                            case 192:
                                b = b;
                                if ((i & 1048576) != 1048576) {
                                    this.d0 = new ArrayList();
                                    i |= 1048576;
                                }
                                this.d0.add(Integer.valueOf(nr1Var.j()));
                                break;
                            case 194:
                                b = b;
                                int iD6 = nr1Var.d(nr1Var.j());
                                if ((i & 1048576) != 1048576 && nr1Var.b() > 0) {
                                    this.d0 = new ArrayList();
                                    i |= 1048576;
                                }
                                while (nr1Var.b() > 0) {
                                    this.d0.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD6);
                                break;
                            case 242:
                                b = b;
                                if ((this.c & 64) == 64) {
                                    b29 b29Var = this.f0;
                                    b29Var.getClass();
                                    hl4VarQ = b29.i(b29Var);
                                }
                                i09 i09Var = hl4VarQ;
                                b29 b29Var2 = (b29) nr1Var.f(b29.I, av3Var);
                                this.f0 = b29Var2;
                                if (i09Var != 0) {
                                    i09Var.n(b29Var2);
                                    this.f0 = i09Var.j();
                                }
                                this.c |= 64;
                                break;
                            case 248:
                                b = b;
                                if ((i & 4194304) != 4194304) {
                                    this.g0 = new ArrayList();
                                    i |= 4194304;
                                }
                                this.g0.add(Integer.valueOf(nr1Var.j()));
                                break;
                            case 250:
                                b = b;
                                int iD7 = nr1Var.d(nr1Var.j());
                                if ((i & 4194304) != 4194304 && nr1Var.b() > 0) {
                                    this.g0 = new ArrayList();
                                    i |= 4194304;
                                }
                                while (nr1Var.b() > 0) {
                                    this.g0.add(Integer.valueOf(nr1Var.j()));
                                }
                                nr1Var.c(iD7);
                                break;
                            case 258:
                                if ((this.c & 128) == 128) {
                                    i29 i29Var = this.h0;
                                    i29Var.getClass();
                                    p09Var = new p09(b);
                                    p09Var.d = Collections.EMPTY_LIST;
                                    p09Var.n(i29Var);
                                } else {
                                    p09Var = null;
                                }
                                i29 i29Var2 = (i29) nr1Var.f(i29.f, av3Var);
                                this.h0 = i29Var2;
                                if (p09Var != null) {
                                    p09Var.n(i29Var2);
                                    this.h0 = p09Var.j();
                                }
                                this.c |= 128;
                                break;
                            default:
                                if (!n(nr1Var, ur1VarJ, av3Var, iM)) {
                                    b2 = b;
                                    b = b2;
                                } else {
                                    b = b;
                                }
                                break;
                        }
                        b = b;
                    } catch (ml5 e) {
                        e.a = this;
                        throw e;
                    } catch (IOException e2) {
                        ml5 ml5Var = new ml5(e2.getMessage());
                        ml5Var.a = this;
                        throw ml5Var;
                    }
                } catch (Throwable th) {
                    if ((i & 32) == 32) {
                        this.J = Collections.unmodifiableList(this.J);
                    }
                    if ((i & 8) == 8) {
                        this.H = Collections.unmodifiableList(this.H);
                    }
                    if ((i & 16) == 16) {
                        this.I = Collections.unmodifiableList(this.I);
                    }
                    if ((i & 64) == 64) {
                        this.L = Collections.unmodifiableList(this.L);
                    }
                    if ((i & 512) == 512) {
                        this.Q = Collections.unmodifiableList(this.Q);
                    }
                    if ((i & 1024) == 1024) {
                        this.R = Collections.unmodifiableList(this.R);
                    }
                    if ((i & 2048) == 2048) {
                        this.S = Collections.unmodifiableList(this.S);
                    }
                    if ((i & 4096) == 4096) {
                        this.T = Collections.unmodifiableList(this.T);
                    }
                    if ((i & 8192) == 8192) {
                        this.U = Collections.unmodifiableList(this.U);
                    }
                    if ((i & 16384) == 16384) {
                        this.V = Collections.unmodifiableList(this.V);
                    }
                    if ((i & 128) == 128) {
                        this.N = Collections.unmodifiableList(this.N);
                    }
                    if ((i & 256) == 256) {
                        this.O = Collections.unmodifiableList(this.O);
                    }
                    if ((i & 262144) == 262144) {
                        this.a0 = Collections.unmodifiableList(this.a0);
                    }
                    if ((i & 524288) == 524288) {
                        this.c0 = Collections.unmodifiableList(this.c0);
                    }
                    if ((i & 1048576) == 1048576) {
                        this.d0 = Collections.unmodifiableList(this.d0);
                    }
                    if ((i & 4194304) == 4194304) {
                        this.g0 = Collections.unmodifiableList(this.g0);
                    }
                    try {
                        ur1VarJ.i();
                    } catch (IOException unused) {
                    }
                    this.b = c51VarR.f();
                    m();
                    throw th;
                }
            } catch (Throwable th2) {
                this.b = c51VarR.f();
                throw th2;
            }
        }
        if ((i & 32) == 32) {
            this.J = Collections.unmodifiableList(this.J);
        }
        if ((i & 8) == 8) {
            this.H = Collections.unmodifiableList(this.H);
        }
        if ((i & 16) == 16) {
            this.I = Collections.unmodifiableList(this.I);
        }
        if ((i & 64) == 64) {
            this.L = Collections.unmodifiableList(this.L);
        }
        if ((i & 512) == 512) {
            this.Q = Collections.unmodifiableList(this.Q);
        }
        if ((i & 1024) == 1024) {
            this.R = Collections.unmodifiableList(this.R);
        }
        if ((i & 2048) == 2048) {
            this.S = Collections.unmodifiableList(this.S);
        }
        if ((i & 4096) == 4096) {
            this.T = Collections.unmodifiableList(this.T);
        }
        if ((i & 8192) == 8192) {
            this.U = Collections.unmodifiableList(this.U);
        }
        if ((i & 16384) == 16384) {
            this.V = Collections.unmodifiableList(this.V);
        }
        if ((i & 128) == 128) {
            this.N = Collections.unmodifiableList(this.N);
        }
        if ((i & 256) == 256) {
            this.O = Collections.unmodifiableList(this.O);
        }
        if ((i & 262144) == 262144) {
            this.a0 = Collections.unmodifiableList(this.a0);
        }
        if ((i & 524288) == 524288) {
            this.c0 = Collections.unmodifiableList(this.c0);
        }
        if ((i & 1048576) == 1048576) {
            this.d0 = Collections.unmodifiableList(this.d0);
        }
        if ((i & 4194304) == 4194304) {
            this.g0 = Collections.unmodifiableList(this.g0);
        }
        try {
            ur1VarJ.i();
        } catch (IOException unused2) {
        }
        this.b = c51VarR.f();
        m();
    }

    @Override // defpackage.q2
    public final int a() {
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        List list6;
        List list7;
        int i = this.j0;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iB = (this.c & 1) == 1 ? ur1.b(1, this.d) : 0;
        int i3 = 0;
        int iC = 0;
        while (true) {
            int size = this.J.size();
            list = this.J;
            if (i3 >= size) {
                break;
            }
            iC += ur1.c(((Integer) list.get(i3)).intValue());
            i3++;
        }
        int iD = iB + iC;
        if (!list.isEmpty()) {
            iD = iD + 1 + ur1.c(iC);
        }
        this.K = iC;
        if ((this.c & 2) == 2) {
            iD += ur1.b(3, this.e);
        }
        if ((this.c & 4) == 4) {
            iD += ur1.b(4, this.f);
        }
        for (int i4 = 0; i4 < this.H.size(); i4++) {
            iD += ur1.d(5, (q2) this.H.get(i4));
        }
        for (int i5 = 0; i5 < this.I.size(); i5++) {
            iD += ur1.d(6, (q2) this.I.get(i5));
        }
        int i6 = 0;
        int iC2 = 0;
        while (true) {
            int size2 = this.L.size();
            list2 = this.L;
            if (i6 >= size2) {
                break;
            }
            iC2 += ur1.c(((Integer) list2.get(i6)).intValue());
            i6++;
        }
        int iD2 = iD + iC2;
        if (!list2.isEmpty()) {
            iD2 = iD2 + 1 + ur1.c(iC2);
        }
        this.M = iC2;
        for (int i7 = 0; i7 < this.Q.size(); i7++) {
            iD2 += ur1.d(8, (q2) this.Q.get(i7));
        }
        for (int i8 = 0; i8 < this.R.size(); i8++) {
            iD2 += ur1.d(9, (q2) this.R.get(i8));
        }
        for (int i9 = 0; i9 < this.S.size(); i9++) {
            iD2 += ur1.d(10, (q2) this.S.get(i9));
        }
        for (int i10 = 0; i10 < this.T.size(); i10++) {
            iD2 += ur1.d(11, (q2) this.T.get(i10));
        }
        for (int i11 = 0; i11 < this.U.size(); i11++) {
            iD2 += ur1.d(13, (q2) this.U.get(i11));
        }
        int i12 = 0;
        int iC3 = 0;
        while (true) {
            int size3 = this.V.size();
            list3 = this.V;
            if (i12 >= size3) {
                break;
            }
            iC3 += ur1.c(((Integer) list3.get(i12)).intValue());
            i12++;
        }
        int iD3 = iD2 + iC3;
        if (!list3.isEmpty()) {
            iD3 = iD3 + 2 + ur1.c(iC3);
        }
        this.W = iC3;
        if ((this.c & 8) == 8) {
            iD3 += ur1.b(17, this.X);
        }
        if ((this.c & 16) == 16) {
            iD3 += ur1.d(18, this.Y);
        }
        if ((this.c & 32) == 32) {
            iD3 += ur1.b(19, this.Z);
        }
        for (int i13 = 0; i13 < this.N.size(); i13++) {
            iD3 += ur1.d(20, (q2) this.N.get(i13));
        }
        int i14 = 0;
        int iC4 = 0;
        while (true) {
            int size4 = this.O.size();
            list4 = this.O;
            if (i14 >= size4) {
                break;
            }
            iC4 += ur1.c(((Integer) list4.get(i14)).intValue());
            i14++;
        }
        int iC5 = iD3 + iC4;
        if (!list4.isEmpty()) {
            iC5 = iC5 + 2 + ur1.c(iC4);
        }
        this.P = iC4;
        int i15 = 0;
        int iC6 = 0;
        while (true) {
            int size5 = this.a0.size();
            list5 = this.a0;
            if (i15 >= size5) {
                break;
            }
            iC6 += ur1.c(((Integer) list5.get(i15)).intValue());
            i15++;
        }
        int iD4 = iC5 + iC6;
        if (!list5.isEmpty()) {
            iD4 = iD4 + 2 + ur1.c(iC6);
        }
        this.b0 = iC6;
        for (int i16 = 0; i16 < this.c0.size(); i16++) {
            iD4 += ur1.d(23, (q2) this.c0.get(i16));
        }
        int i17 = 0;
        int iC7 = 0;
        while (true) {
            int size6 = this.d0.size();
            list6 = this.d0;
            if (i17 >= size6) {
                break;
            }
            iC7 += ur1.c(((Integer) list6.get(i17)).intValue());
            i17++;
        }
        int iD5 = iD4 + iC7;
        if (!list6.isEmpty()) {
            iD5 = iD5 + 2 + ur1.c(iC7);
        }
        this.e0 = iC7;
        if ((this.c & 64) == 64) {
            iD5 += ur1.d(30, this.f0);
        }
        int iC8 = 0;
        while (true) {
            int size7 = this.g0.size();
            list7 = this.g0;
            if (i2 >= size7) {
                break;
            }
            iC8 += ur1.c(((Integer) list7.get(i2)).intValue());
            i2++;
        }
        int size8 = iD5 + iC8 + (list7.size() << 1);
        if ((this.c & 128) == 128) {
            size8 += ur1.d(32, this.h0);
        }
        int size9 = this.b.size() + j() + size8;
        this.j0 = size9;
        return size9;
    }

    @Override // defpackage.zy6
    public final q2 b() {
        return k0;
    }

    @Override // defpackage.zy6
    public final boolean c() {
        byte b = this.i0;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.c & 2) != 2) {
            this.i0 = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.H.size(); i++) {
            if (!((a29) this.H.get(i)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < this.I.size(); i2++) {
            if (!((v19) this.I.get(i2)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        for (int i3 = 0; i3 < this.N.size(); i3++) {
            if (!((v19) this.N.get(i3)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        for (int i4 = 0; i4 < this.Q.size(); i4++) {
            if (!((o09) this.Q.get(i4)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        for (int i5 = 0; i5 < this.R.size(); i5++) {
            if (!((c19) this.R.get(i5)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        for (int i6 = 0; i6 < this.S.size(); i6++) {
            if (!((k19) this.S.get(i6)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        for (int i7 = 0; i7 < this.T.size(); i7++) {
            if (!((x19) this.T.get(i7)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        for (int i8 = 0; i8 < this.U.size(); i8++) {
            if (!((x09) this.U.get(i8)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        if ((this.c & 16) == 16 && !this.Y.c()) {
            this.i0 = (byte) 0;
            return false;
        }
        for (int i9 = 0; i9 < this.c0.size(); i9++) {
            if (!((v19) this.c0.get(i9)).c()) {
                this.i0 = (byte) 0;
                return false;
            }
        }
        if ((this.c & 64) == 64 && !this.f0.c()) {
            this.i0 = (byte) 0;
            return false;
        }
        if (i()) {
            this.i0 = (byte) 1;
            return true;
        }
        this.i0 = (byte) 0;
        return false;
    }

    @Override // defpackage.q2
    public final hl4 e() {
        k09 k09VarN = k09.n();
        k09VarN.o(this);
        return k09VarN;
    }

    @Override // defpackage.q2
    public final void f(ur1 ur1Var) throws IOException {
        a();
        rw3 rw3Var = new rw3(this);
        if ((this.c & 1) == 1) {
            ur1Var.m(1, this.d);
        }
        if (this.J.size() > 0) {
            ur1Var.v(18);
            ur1Var.v(this.K);
        }
        for (int i = 0; i < this.J.size(); i++) {
            ur1Var.n(((Integer) this.J.get(i)).intValue());
        }
        if ((this.c & 2) == 2) {
            ur1Var.m(3, this.e);
        }
        if ((this.c & 4) == 4) {
            ur1Var.m(4, this.f);
        }
        for (int i2 = 0; i2 < this.H.size(); i2++) {
            ur1Var.o(5, (q2) this.H.get(i2));
        }
        for (int i3 = 0; i3 < this.I.size(); i3++) {
            ur1Var.o(6, (q2) this.I.get(i3));
        }
        if (this.L.size() > 0) {
            ur1Var.v(58);
            ur1Var.v(this.M);
        }
        for (int i4 = 0; i4 < this.L.size(); i4++) {
            ur1Var.n(((Integer) this.L.get(i4)).intValue());
        }
        for (int i5 = 0; i5 < this.Q.size(); i5++) {
            ur1Var.o(8, (q2) this.Q.get(i5));
        }
        for (int i6 = 0; i6 < this.R.size(); i6++) {
            ur1Var.o(9, (q2) this.R.get(i6));
        }
        for (int i7 = 0; i7 < this.S.size(); i7++) {
            ur1Var.o(10, (q2) this.S.get(i7));
        }
        for (int i8 = 0; i8 < this.T.size(); i8++) {
            ur1Var.o(11, (q2) this.T.get(i8));
        }
        for (int i9 = 0; i9 < this.U.size(); i9++) {
            ur1Var.o(13, (q2) this.U.get(i9));
        }
        if (this.V.size() > 0) {
            ur1Var.v(130);
            ur1Var.v(this.W);
        }
        for (int i10 = 0; i10 < this.V.size(); i10++) {
            ur1Var.n(((Integer) this.V.get(i10)).intValue());
        }
        if ((this.c & 8) == 8) {
            ur1Var.m(17, this.X);
        }
        if ((this.c & 16) == 16) {
            ur1Var.o(18, this.Y);
        }
        if ((this.c & 32) == 32) {
            ur1Var.m(19, this.Z);
        }
        for (int i11 = 0; i11 < this.N.size(); i11++) {
            ur1Var.o(20, (q2) this.N.get(i11));
        }
        if (this.O.size() > 0) {
            ur1Var.v(170);
            ur1Var.v(this.P);
        }
        for (int i12 = 0; i12 < this.O.size(); i12++) {
            ur1Var.n(((Integer) this.O.get(i12)).intValue());
        }
        if (this.a0.size() > 0) {
            ur1Var.v(178);
            ur1Var.v(this.b0);
        }
        for (int i13 = 0; i13 < this.a0.size(); i13++) {
            ur1Var.n(((Integer) this.a0.get(i13)).intValue());
        }
        for (int i14 = 0; i14 < this.c0.size(); i14++) {
            ur1Var.o(23, (q2) this.c0.get(i14));
        }
        if (this.d0.size() > 0) {
            ur1Var.v(194);
            ur1Var.v(this.e0);
        }
        for (int i15 = 0; i15 < this.d0.size(); i15++) {
            ur1Var.n(((Integer) this.d0.get(i15)).intValue());
        }
        if ((this.c & 64) == 64) {
            ur1Var.o(30, this.f0);
        }
        for (int i16 = 0; i16 < this.g0.size(); i16++) {
            ur1Var.m(31, ((Integer) this.g0.get(i16)).intValue());
        }
        if ((this.c & 128) == 128) {
            ur1Var.o(32, this.h0);
        }
        rw3Var.R(19000, ur1Var);
        ur1Var.r(this.b);
    }

    public final void p() {
        this.d = 6;
        this.e = 0;
        this.f = 0;
        List list = Collections.EMPTY_LIST;
        this.H = list;
        this.I = list;
        this.J = list;
        this.L = list;
        this.N = list;
        this.O = list;
        this.Q = list;
        this.R = list;
        this.S = list;
        this.T = list;
        this.U = list;
        this.V = list;
        this.X = 0;
        this.Y = v19.U;
        this.Z = 0;
        this.a0 = list;
        this.c0 = list;
        this.d0 = list;
        this.f0 = b29.H;
        this.g0 = list;
        this.h0 = i29.e;
    }

    public m09() {
        this.K = -1;
        this.M = -1;
        this.P = -1;
        this.W = -1;
        this.b0 = -1;
        this.e0 = -1;
        this.i0 = (byte) -1;
        this.j0 = -1;
        this.b = d51.a;
    }

    public m09(k09 k09Var) {
        super(k09Var);
        this.K = -1;
        this.M = -1;
        this.P = -1;
        this.W = -1;
        this.b0 = -1;
        this.e0 = -1;
        this.i0 = (byte) -1;
        this.j0 = -1;
        this.b = k09Var.a;
    }
}
