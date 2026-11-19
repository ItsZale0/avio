package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ra2 {
    public float A;
    public int B;
    public float C;
    public final int[] D;
    public float E;
    public boolean F;
    public boolean G;
    public int H;
    public int I;
    public final i92 J;
    public final i92 K;
    public final i92 L;
    public final i92 M;
    public final i92 N;
    public final i92 O;
    public final i92 P;
    public final i92 Q;
    public final i92[] R;
    public final ArrayList S;
    public final boolean[] T;
    public sa2 U;
    public int V;
    public int W;
    public float X;
    public int Y;
    public int Z;
    public boolean a;
    public int a0;
    public wd1 b;
    public int b0;
    public wd1 c;
    public int c0;
    public a25 d;
    public int d0;
    public ahc e;
    public float e0;
    public final boolean[] f;
    public float f0;
    public boolean g;
    public Object g0;
    public int h;
    public int h0;
    public int i;
    public boolean i0;
    public final grc j;
    public String j0;
    public String k;
    public int k0;
    public boolean l;
    public int l0;
    public boolean m;
    public final float[] m0;
    public boolean n;
    public final ra2[] n0;
    public boolean o;
    public final ra2[] o0;
    public int p;
    public int p0;
    public int q;
    public int q0;
    public int r;
    public final int[] r0;
    public int s;
    public int t;
    public final int[] u;
    public int v;
    public int w;
    public float x;
    public int y;
    public int z;

    public ra2() {
        this.a = false;
        this.d = null;
        this.e = null;
        this.f = new boolean[]{true, true};
        this.g = true;
        this.h = -1;
        this.i = -1;
        this.j = new grc(this);
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = false;
        this.p = -1;
        this.q = -1;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.u = new int[2];
        this.v = 0;
        this.w = 0;
        this.x = 1.0f;
        this.y = 0;
        this.z = 0;
        this.A = 1.0f;
        this.B = -1;
        this.C = 1.0f;
        this.D = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.E = Float.NaN;
        this.F = false;
        this.G = false;
        this.H = 0;
        this.I = 0;
        i92 i92Var = new i92(this, 2);
        this.J = i92Var;
        i92 i92Var2 = new i92(this, 3);
        this.K = i92Var2;
        i92 i92Var3 = new i92(this, 4);
        this.L = i92Var3;
        i92 i92Var4 = new i92(this, 5);
        this.M = i92Var4;
        i92 i92Var5 = new i92(this, 6);
        this.N = i92Var5;
        this.O = new i92(this, 8);
        this.P = new i92(this, 9);
        i92 i92Var6 = new i92(this, 7);
        this.Q = i92Var6;
        this.R = new i92[]{i92Var, i92Var3, i92Var2, i92Var4, i92Var5, i92Var6};
        this.S = new ArrayList();
        this.T = new boolean[2];
        this.r0 = new int[]{1, 1};
        this.U = null;
        this.V = 0;
        this.W = 0;
        this.X = 0.0f;
        this.Y = -1;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.e0 = 0.5f;
        this.f0 = 0.5f;
        this.h0 = 0;
        this.i0 = false;
        this.j0 = null;
        this.k0 = 0;
        this.l0 = 0;
        this.m0 = new float[]{-1.0f, -1.0f};
        this.n0 = new ra2[]{null, null};
        this.o0 = new ra2[]{null, null};
        this.p0 = -1;
        this.q0 = -1;
        a();
    }

    public static void H(StringBuilder sb, String str, float f, float f2) {
        if (f == f2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f);
        sb.append(",\n");
    }

    public static void I(StringBuilder sb, String str, int i, int i2) {
        if (i == i2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(i);
        sb.append(",\n");
    }

    public static void p(StringBuilder sb, String str, int i, int i2, int i3, int i4, int i5, float f, int i6) {
        String str2;
        sb.append(str);
        sb.append(" :  {\n");
        if (i6 == 1) {
            str2 = "FIXED";
        } else if (i6 == 2) {
            str2 = "WRAP_CONTENT";
        } else if (i6 == 3) {
            str2 = "MATCH_CONSTRAINT";
        } else {
            if (i6 != 4) {
                throw null;
            }
            str2 = "MATCH_PARENT";
        }
        if (!"FIXED".equals(str2)) {
            dh2.A(sb, "      behavior", " :   ", str2, ",\n");
        }
        I(sb, "      size", i, 0);
        I(sb, "      min", i2, 0);
        I(sb, "      max", i3, Integer.MAX_VALUE);
        I(sb, "      matchMin", i4, 0);
        I(sb, "      matchDef", i5, 0);
        H(sb, "      matchPercent", f, 1.0f);
        sb.append("    },\n");
    }

    public static void q(StringBuilder sb, String str, i92 i92Var) {
        if (i92Var.f == null) {
            return;
        }
        vd2.n(sb, "    ", str, " : [ '");
        sb.append(i92Var.f);
        sb.append("'");
        if (i92Var.h != Integer.MIN_VALUE || i92Var.g != 0) {
            sb.append(",");
            sb.append(i92Var.g);
            if (i92Var.h != Integer.MIN_VALUE) {
                sb.append(",");
                sb.append(i92Var.h);
                sb.append(",");
            }
        }
        sb.append(" ] ,\n");
    }

    public final boolean A() {
        return this.g && this.h0 != 8;
    }

    public boolean B() {
        if (this.l) {
            return true;
        }
        return this.J.c && this.L.c;
    }

    public boolean C() {
        if (this.m) {
            return true;
        }
        return this.K.c && this.M.c;
    }

    public void D() {
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.Q.j();
        this.U = null;
        this.E = Float.NaN;
        this.V = 0;
        this.W = 0;
        this.X = 0.0f;
        this.Y = -1;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.c0 = 0;
        this.d0 = 0;
        this.e0 = 0.5f;
        this.f0 = 0.5f;
        int[] iArr = this.r0;
        iArr[0] = 1;
        iArr[1] = 1;
        this.g0 = null;
        this.h0 = 0;
        this.k0 = 0;
        this.l0 = 0;
        float[] fArr = this.m0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.p = -1;
        this.q = -1;
        int[] iArr2 = this.D;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.s = 0;
        this.t = 0;
        this.x = 1.0f;
        this.A = 1.0f;
        this.w = Integer.MAX_VALUE;
        this.z = Integer.MAX_VALUE;
        this.v = 0;
        this.y = 0;
        this.B = -1;
        this.C = 1.0f;
        boolean[] zArr = this.f;
        zArr[0] = true;
        zArr[1] = true;
        this.G = false;
        boolean[] zArr2 = this.T;
        zArr2[0] = false;
        zArr2[1] = false;
        this.g = true;
        int[] iArr3 = this.u;
        iArr3[0] = 0;
        iArr3[1] = 0;
        this.h = -1;
        this.i = -1;
    }

    public final void E() {
        ArrayList arrayList = this.S;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((i92) arrayList.get(i)).j();
        }
    }

    public final void F() {
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = false;
        ArrayList arrayList = this.S;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            i92 i92Var = (i92) arrayList.get(i);
            i92Var.c = false;
            i92Var.b = 0;
        }
    }

    public void G(nc5 nc5Var) {
        this.J.k();
        this.K.k();
        this.L.k();
        this.M.k();
        this.N.k();
        this.Q.k();
        this.O.k();
        this.P.k();
    }

    public final void J(int i) {
        this.b0 = i;
        this.F = i > 0;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0083 A[PHI: r0
  0x0083: PHI (r0v2 int) = (r0v1 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int) binds: [B:44:0x0083, B:34:0x007c, B:22:0x004e, B:24:0x0054, B:26:0x0060, B:28:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0083 -> B:38:0x0084). Please report as a decompilation issue!!! */
    public final void K(String str) {
        float fAbs;
        int i = 0;
        if (str == null || str.length() == 0) {
            this.X = 0.0f;
            return;
        }
        int length = str.length();
        int iIndexOf = str.indexOf(44);
        int i2 = 0;
        int i3 = -1;
        if (iIndexOf > 0 && iIndexOf < length - 1) {
            String strSubstring = str.substring(0, iIndexOf);
            if (!strSubstring.equalsIgnoreCase("W")) {
                i2 = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
            }
            i3 = i2;
            i2 = iIndexOf + 1;
        }
        int iIndexOf2 = str.indexOf(58);
        try {
            if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                String strSubstring2 = str.substring(i2);
                if (strSubstring2.length() > 0) {
                    fAbs = Float.parseFloat(strSubstring2);
                } else {
                    fAbs = i;
                }
            } else {
                String strSubstring3 = str.substring(i2, iIndexOf2);
                String strSubstring4 = str.substring(iIndexOf2 + 1);
                if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                    fAbs = i;
                } else {
                    float f = Float.parseFloat(strSubstring3);
                    float f2 = Float.parseFloat(strSubstring4);
                    if (f <= 0.0f || f2 <= 0.0f) {
                        fAbs = i;
                    } else {
                        fAbs = i3 == 1 ? Math.abs(f2 / f) : Math.abs(f / f2);
                    }
                }
            }
        } catch (NumberFormatException unused) {
        }
        i = (fAbs > i ? 1 : (fAbs == i ? 0 : -1));
        if (i > 0) {
            this.X = fAbs;
            this.Y = i3;
        }
    }

    public final void L(int i, int i2) {
        if (this.l) {
            return;
        }
        this.J.l(i);
        this.L.l(i2);
        this.Z = i;
        this.V = i2 - i;
        this.l = true;
    }

    public final void M(int i, int i2) {
        if (this.m) {
            return;
        }
        this.K.l(i);
        this.M.l(i2);
        this.a0 = i;
        this.W = i2 - i;
        if (this.F) {
            this.N.l(i + this.b0);
        }
        this.m = true;
    }

    public final void N(int i) {
        this.W = i;
        int i2 = this.d0;
        if (i < i2) {
            this.W = i2;
        }
    }

    public final void O(int i) {
        this.r0[0] = i;
    }

    public final void P(int i, int i2, int i3, float f) {
        this.s = i;
        this.v = i2;
        if (i3 == Integer.MAX_VALUE) {
            i3 = 0;
        }
        this.w = i3;
        this.x = f;
        if (f <= 0.0f || f >= 1.0f || i != 0) {
            return;
        }
        this.s = 2;
    }

    public final void Q(int i) {
        this.r0[1] = i;
    }

    public final void R(int i, int i2, int i3, float f) {
        this.t = i;
        this.y = i2;
        if (i3 == Integer.MAX_VALUE) {
            i3 = 0;
        }
        this.z = i3;
        this.A = f;
        if (f <= 0.0f || f >= 1.0f || i != 0) {
            return;
        }
        this.t = 2;
    }

    public final void S(int i) {
        this.V = i;
        int i2 = this.c0;
        if (i < i2) {
            this.V = i2;
        }
    }

    public void T(boolean z, boolean z2) {
        int i;
        int i2;
        a25 a25Var = this.d;
        boolean z3 = z & a25Var.g;
        ahc ahcVar = this.e;
        boolean z4 = z2 & ahcVar.g;
        int i3 = a25Var.h.g;
        int i4 = ahcVar.h.g;
        int i5 = a25Var.i.g;
        int i6 = ahcVar.i.g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.Z = i3;
        }
        if (z4) {
            this.a0 = i4;
        }
        if (this.h0 == 8) {
            this.V = 0;
            this.W = 0;
            return;
        }
        int[] iArr = this.r0;
        if (z3) {
            if (iArr[0] == 1 && i8 < (i2 = this.V)) {
                i8 = i2;
            }
            this.V = i8;
            int i10 = this.c0;
            if (i8 < i10) {
                this.V = i10;
            }
        }
        if (z4) {
            if (iArr[1] == 1 && i9 < (i = this.W)) {
                i9 = i;
            }
            this.W = i9;
            int i11 = this.d0;
            if (i9 < i11) {
                this.W = i11;
            }
        }
    }

    public void U(kf6 kf6Var, boolean z) {
        int i;
        int i2;
        ahc ahcVar;
        a25 a25Var;
        kf6Var.getClass();
        int iN = kf6.n(this.J);
        int iN2 = kf6.n(this.K);
        int iN3 = kf6.n(this.L);
        int iN4 = kf6.n(this.M);
        if (z && (a25Var = this.d) != null) {
            l23 l23Var = a25Var.h;
            if (l23Var.j) {
                l23 l23Var2 = a25Var.i;
                if (l23Var2.j) {
                    iN = l23Var.g;
                    iN3 = l23Var2.g;
                }
            }
        }
        if (z && (ahcVar = this.e) != null) {
            l23 l23Var3 = ahcVar.h;
            if (l23Var3.j) {
                l23 l23Var4 = ahcVar.i;
                if (l23Var4.j) {
                    iN2 = l23Var3.g;
                    iN4 = l23Var4.g;
                }
            }
        }
        int i3 = iN4 - iN2;
        if (iN3 - iN < 0 || i3 < 0 || iN == Integer.MIN_VALUE || iN == Integer.MAX_VALUE || iN2 == Integer.MIN_VALUE || iN2 == Integer.MAX_VALUE || iN3 == Integer.MIN_VALUE || iN3 == Integer.MAX_VALUE || iN4 == Integer.MIN_VALUE || iN4 == Integer.MAX_VALUE) {
            iN = 0;
            iN2 = 0;
            iN3 = 0;
            iN4 = 0;
        }
        int i4 = iN3 - iN;
        int i5 = iN4 - iN2;
        this.Z = iN;
        this.a0 = iN2;
        if (this.h0 == 8) {
            this.V = 0;
            this.W = 0;
            return;
        }
        int[] iArr = this.r0;
        int i6 = iArr[0];
        if (i6 == 1 && i4 < (i2 = this.V)) {
            i4 = i2;
        }
        if (iArr[1] == 1 && i5 < (i = this.W)) {
            i5 = i;
        }
        this.V = i4;
        this.W = i5;
        int i7 = this.d0;
        if (i5 < i7) {
            this.W = i7;
        }
        int i8 = this.c0;
        if (i4 < i8) {
            this.V = i8;
        } else {
            i8 = i4;
        }
        int i9 = this.w;
        if (i9 > 0 && i6 == 3) {
            this.V = Math.min(i8, i9);
        }
        int i10 = this.z;
        if (i10 > 0 && iArr[1] == 3) {
            this.W = Math.min(this.W, i10);
        }
        int i11 = this.V;
        if (i4 != i11) {
            this.h = i11;
        }
        int i12 = this.W;
        if (i5 != i12) {
            this.i = i12;
        }
    }

    public final void a() {
        i92 i92Var = this.J;
        ArrayList arrayList = this.S;
        arrayList.add(i92Var);
        arrayList.add(this.K);
        arrayList.add(this.L);
        arrayList.add(this.M);
        arrayList.add(this.O);
        arrayList.add(this.P);
        arrayList.add(this.Q);
        arrayList.add(this.N);
    }

    public final void b(sa2 sa2Var, kf6 kf6Var, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            e3i.a(sa2Var, kf6Var, this);
            hashSet.remove(this);
            c(kf6Var, sa2Var.c0(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.J.a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((i92) it.next()).d.b(sa2Var, kf6Var, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.L.a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((i92) it2.next()).d.b(sa2Var, kf6Var, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.K.a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((i92) it3.next()).d.b(sa2Var, kf6Var, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.M.a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((i92) it4.next()).d.b(sa2Var, kf6Var, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.N.a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((i92) it5.next()).d.b(sa2Var, kf6Var, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0200  */
    /* JADX WARN: Code duplicated, block: B:124:0x0208  */
    /* JADX WARN: Code duplicated, block: B:127:0x0211  */
    /* JADX WARN: Code duplicated, block: B:129:0x0217  */
    /* JADX WARN: Code duplicated, block: B:130:0x0220  */
    /* JADX WARN: Code duplicated, block: B:133:0x022c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0233  */
    /* JADX WARN: Code duplicated, block: B:136:0x0239 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x0259  */
    /* JADX WARN: Code duplicated, block: B:146:0x025d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x0283  */
    /* JADX WARN: Code duplicated, block: B:159:0x0291  */
    /* JADX WARN: Code duplicated, block: B:162:0x029a  */
    /* JADX WARN: Code duplicated, block: B:163:0x029d  */
    /* JADX WARN: Code duplicated, block: B:166:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:168:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:172:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:175:0x02db  */
    /* JADX WARN: Code duplicated, block: B:177:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:179:0x02e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:181:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:187:0x02fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:245:0x03a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:246:0x03a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:253:0x03c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x03c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:263:0x03ed A[PHI: r4
  0x03ed: PHI (r4v39 int) = (r4v4 int), (r4v4 int), (r4v41 int) binds: [B:253:0x03c7, B:254:0x03c9, B:244:0x03a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:265:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:269:0x040e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:272:0x0414  */
    /* JADX WARN: Code duplicated, block: B:274:0x0417 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:278:0x0420  */
    /* JADX WARN: Code duplicated, block: B:281:0x0428  */
    /* JADX WARN: Code duplicated, block: B:284:0x042e  */
    /* JADX WARN: Code duplicated, block: B:286:0x0431  */
    /* JADX WARN: Code duplicated, block: B:289:0x044b  */
    /* JADX WARN: Code duplicated, block: B:307:0x048f  */
    /* JADX WARN: Code duplicated, block: B:322:0x0531  */
    /* JADX WARN: Code duplicated, block: B:338:0x0584  */
    /* JADX WARN: Code duplicated, block: B:341:0x0596  */
    /* JADX WARN: Code duplicated, block: B:344:0x059a  */
    /* JADX WARN: Code duplicated, block: B:366:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:368:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:370:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:372:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:374:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:375:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:380:0x0656  */
    /* JADX WARN: Code duplicated, block: B:382:0x065c  */
    /* JADX WARN: Code duplicated, block: B:384:0x0665  */
    /* JADX WARN: Code duplicated, block: B:385:0x068c  */
    /* JADX WARN: Code duplicated, block: B:388:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:38:0x0094  */
    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:44:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:78:0x013d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0160  */
    /* JADX WARN: Code duplicated, block: B:94:0x017a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v23 */
    /* JADX WARN: Type inference failed for: r18v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r58v0, types: [ra2] */
    public void c(kf6 kf6Var, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        sa2 sa2Var;
        WeakReference weakReference;
        WeakReference weakReference2;
        HashSet hashSet;
        sa2 sa2Var2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        boolean[] zArr;
        i92 i92Var;
        boolean[] zArr2;
        boolean z2;
        boolean z3;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        boolean z4;
        int i13;
        boolean z5;
        float f;
        int i14;
        int i15;
        i92 i92Var2;
        int i16;
        int i17;
        int i18;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        i92 i92Var3;
        int i19;
        ?? r4;
        int[] iArr2;
        i92 i92Var4;
        oya oyaVar;
        oya oyaVar2;
        oya oyaVar3;
        boolean z10;
        ?? r3;
        int i20;
        oya oyaVar4;
        oya oyaVar5;
        oya oyaVar6;
        int i21;
        int i22;
        boolean z11;
        int i23;
        oya oyaVar7;
        int i24;
        float f2;
        i92 i92Var5;
        ?? r27;
        ahc ahcVar;
        boolean z12;
        a25 a25Var;
        int i25;
        boolean zY;
        int i26;
        boolean z13;
        a25 a25Var2;
        ahc ahcVar2;
        boolean z14;
        kf6 kf6Var2 = kf6Var;
        i92 i92Var6 = this.J;
        oya oyaVarK = kf6Var2.k(i92Var6);
        i92 i92Var7 = this.L;
        oya oyaVarK2 = kf6Var2.k(i92Var7);
        i92 i92Var8 = this.K;
        oya oyaVarK3 = kf6Var2.k(i92Var8);
        i92 i92Var9 = this.M;
        oya oyaVarK4 = kf6Var2.k(i92Var9);
        i92 i92Var10 = this.N;
        oya oyaVarK5 = kf6Var2.k(i92Var10);
        sa2 sa2Var3 = this.U;
        if (sa2Var3 != null) {
            int[] iArr3 = sa2Var3.r0;
            i = 0;
            i3 = iArr3[0] == 2 ? 1 : 0;
            int i27 = iArr3[1] == 2 ? 1 : 0;
            int i28 = this.r;
            if (i28 != 1) {
                if (i28 == 2) {
                    i3 = 0;
                } else if (i28 != 3) {
                }
                i2 = i27;
            } else {
                i2 = 0;
            }
            i4 = this.h0;
            boolean[] zArr3 = this.T;
            i5 = i2;
            if (i4 != 8 && !this.i0) {
                ArrayList arrayList = this.S;
                int size = arrayList.size();
                i6 = i3;
                int i29 = i;
                while (true) {
                    if (i29 >= size) {
                        if (zArr3[i] || zArr3[1]) {
                            break;
                            break;
                        }
                        return;
                    }
                    int i30 = size;
                    HashSet hashSet2 = ((i92) arrayList.get(i29)).a;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        break;
                    }
                    i29++;
                    size = i30;
                }
            } else {
                i6 = i3;
            }
            if (!this.l) {
                if (this.m) {
                }
                zArr = this.f;
                if (z || (a25Var2 = this.d) == null || (ahcVar2 = this.e) == null) {
                    i92Var = i92Var10;
                    zArr2 = zArr;
                } else {
                    i92Var = i92Var10;
                    l23 l23Var = a25Var2.h;
                    zArr2 = zArr;
                    if (l23Var.j && a25Var2.i.j && ahcVar2.h.j && ahcVar2.i.j) {
                        kf6Var2.d(oyaVarK, l23Var.g);
                        kf6Var2.d(oyaVarK2, this.d.i.g);
                        kf6Var2.d(oyaVarK3, this.e.h.g);
                        kf6Var2.d(oyaVarK4, this.e.i.g);
                        kf6Var2.d(oyaVarK5, this.e.k.g);
                        if (this.U == null) {
                            z14 = false;
                        } else {
                            if (i6 != 0 && zArr2[0] && !y()) {
                                kf6Var2.f(kf6Var2.k(this.U.L), oyaVarK2, 0, 8);
                            }
                            if (i5 == 0 || !zArr2[1] || z()) {
                                z14 = false;
                            } else {
                                z14 = false;
                                kf6Var2.f(kf6Var2.k(this.U.M), oyaVarK4, 0, 8);
                            }
                        }
                        this.l = z14;
                        this.m = z14;
                        return;
                    }
                }
                if (this.U != null) {
                    if (x(0)) {
                        this.U.W(this, 0);
                        zY = true;
                        i26 = 1;
                    } else {
                        zY = y();
                        i26 = 1;
                    }
                    if (x(i26)) {
                        this.U.W(this, i26);
                        z13 = true;
                    } else {
                        z13 = z();
                    }
                    if (zY && i6 != 0 && this.h0 != 8 && i92Var6.f == null && i92Var7.f == null) {
                        kf6Var2.f(kf6Var2.k(this.U.L), oyaVarK2, 0, 1);
                    }
                    if (!z13 && i5 != 0 && this.h0 != 8 && i92Var8.f == null && i92Var9.f == null && i92Var == null) {
                        kf6Var2.f(kf6Var2.k(this.U.M), oyaVarK4, 0, 1);
                    }
                    z3 = z13;
                    z2 = zY;
                } else {
                    i92Var6 = i92Var6;
                    z2 = false;
                    z3 = false;
                }
                i7 = this.V;
                i8 = this.c0;
                if (i7 >= i8) {
                    i8 = i7;
                }
                i9 = this.W;
                i10 = this.d0;
                if (i9 < i10) {
                    i11 = i10;
                } else {
                    i11 = i9;
                }
                iArr = this.r0;
                i12 = iArr[0];
                if (i12 != 3) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                i13 = iArr[1];
                if (i13 != 3) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int i31 = this.Y;
                this.B = i31;
                float f3 = this.X;
                this.C = f3;
                f = f3;
                i14 = this.s;
                i15 = this.t;
                if (f > 0.0f) {
                    i92Var2 = i92Var9;
                    if (this.h0 != 8) {
                        if (i12 == 3 || i14 != 0) {
                            i17 = i14;
                        } else {
                            i17 = 3;
                        }
                        if (i13 == 3 || i15 != 0) {
                            i25 = i15;
                        } else {
                            i25 = 3;
                        }
                        if (i12 == 3 || i13 != 3 || i17 != 3 || i25 != 3) {
                            if (i12 != 3 && i17 == 3) {
                                this.B = 0;
                                i8 = (int) (f * i9);
                                if (i13 != 3) {
                                    i92Var = i92Var;
                                    i16 = i11;
                                    i31 = 0;
                                    i17 = 4;
                                    z6 = false;
                                } else {
                                    i16 = i11;
                                    i31 = 0;
                                }
                                i18 = i25;
                                int[] iArr4 = this.u;
                                iArr4[0] = i17;
                                iArr4[1] = i18;
                                if (z6 || !(i31 == 0 || i31 == -1)) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (z6 || !(i31 == 1 || i31 == -1)) {
                                    z8 = false;
                                } else {
                                    z8 = true;
                                }
                                if (iArr[0] == 2 || !(this instanceof sa2)) {
                                    z9 = false;
                                } else {
                                    z9 = true;
                                }
                                if (z9) {
                                    i8 = 0;
                                }
                                i92Var3 = this.Q;
                                boolean z15 = !i92Var3.h();
                                boolean z16 = zArr3[0];
                                boolean z17 = zArr3[1];
                                i19 = this.p;
                                int[] iArr5 = this.D;
                                if (i19 != 2 || this.l) {
                                    r4 = i5;
                                    iArr2 = iArr;
                                    i92Var4 = i92Var;
                                    oyaVar = oyaVarK;
                                    oyaVar2 = oyaVarK2;
                                    oyaVar3 = oyaVarK5;
                                    z10 = z2;
                                    r3 = i6;
                                    i20 = i17;
                                } else {
                                    if (z && (a25Var = this.d) != null) {
                                        l23 l23Var2 = a25Var.h;
                                        if (l23Var2.j && a25Var.i.j) {
                                            if (z) {
                                                kf6Var2.d(oyaVarK, l23Var2.g);
                                                kf6Var2.d(oyaVarK2, this.d.i.g);
                                                if (this.U != null && i6 != 0 && zArr2[0] && !y()) {
                                                    kf6Var2.f(kf6Var2.k(this.U.L), oyaVarK2, 0, 8);
                                                }
                                            }
                                            r4 = i5;
                                            iArr2 = iArr;
                                            i92Var4 = i92Var;
                                            oyaVar = oyaVarK;
                                            oyaVar2 = oyaVarK2;
                                            oyaVar3 = oyaVarK5;
                                            z10 = z2;
                                            r3 = i6;
                                            i20 = i17;
                                        }
                                    }
                                    sa2 sa2Var4 = this.U;
                                    oya oyaVarK6 = sa2Var4 != null ? kf6Var2.k(sa2Var4.L) : null;
                                    sa2 sa2Var5 = this.U;
                                    oya oyaVarK7 = sa2Var5 != null ? kf6Var2.k(sa2Var5.J) : null;
                                    z10 = z2;
                                    ?? r5 = i6;
                                    i20 = i17;
                                    ?? r6 = i5;
                                    iArr2 = iArr;
                                    oyaVar2 = oyaVarK2;
                                    oyaVar = oyaVarK;
                                    i92Var4 = i92Var;
                                    oyaVar3 = oyaVarK5;
                                    kf6Var2 = kf6Var;
                                    e(kf6Var2, true, r5, r6, zArr2[0], oyaVarK7, oyaVarK6, iArr[0], z9, this.J, this.L, this.Z, i8, this.c0, iArr5[0], this.e0, z7, iArr[1] == 3, z10, z3, z16, i20, i18, this.v, this.w, this.x, z15);
                                    r3 = r5;
                                    r4 = r6;
                                }
                                if (z || (ahcVar = this.e) == null) {
                                    oyaVar4 = r33;
                                    oyaVar5 = oyaVarK4;
                                    oyaVar6 = oyaVar3;
                                    i21 = 0;
                                    i22 = 8;
                                    z11 = true;
                                    i23 = 1;
                                } else {
                                    l23 l23Var3 = ahcVar.h;
                                    if (l23Var3.j && ahcVar.i.j) {
                                        int i32 = l23Var3.g;
                                        oyaVar4 = oyaVarK3;
                                        kf6Var2.d(oyaVar4, i32);
                                        oyaVar5 = oyaVarK4;
                                        kf6Var2.d(oyaVar5, this.e.i.g);
                                        oyaVar6 = oyaVar3;
                                        kf6Var2.d(oyaVar6, this.e.k.g);
                                        sa2 sa2Var6 = this.U;
                                        if (sa2Var6 == null || z3 || r4 == 0) {
                                            i21 = 0;
                                            i22 = 8;
                                            z12 = true;
                                        } else {
                                            z12 = true;
                                            z12 = true;
                                            if (zArr2[1]) {
                                                i21 = 0;
                                                i22 = 8;
                                                kf6Var2.f(kf6Var2.k(sa2Var6.M), oyaVar5, 0, 8);
                                            } else {
                                                i21 = 0;
                                                i22 = 8;
                                            }
                                        }
                                        i23 = i21;
                                        z11 = z12;
                                    } else {
                                        oyaVar4 = r33;
                                        oyaVar5 = oyaVarK4;
                                        oyaVar6 = oyaVar3;
                                        i21 = 0;
                                        i22 = 8;
                                        z11 = true;
                                        i23 = 1;
                                    }
                                }
                                if (this.q == 2) {
                                    i23 = i21;
                                }
                                if (i23 != 0 || this.m) {
                                    oyaVar7 = oyaVar4;
                                } else {
                                    int i33 = (iArr2[z11 ? 1 : 0] == 2 && (this instanceof sa2)) ? z11 ? 1 : 0 : i21;
                                    int i34 = i33 != 0 ? i21 : i16;
                                    sa2 sa2Var7 = this.U;
                                    oya oyaVarK8 = sa2Var7 != null ? kf6Var2.k(sa2Var7.M) : null;
                                    sa2 sa2Var8 = this.U;
                                    oya oyaVarK9 = sa2Var8 != null ? kf6Var2.k(sa2Var8.K) : null;
                                    int i35 = this.b0;
                                    if (i35 <= 0) {
                                        r27 = z15;
                                        if (this.h0 == i22) {
                                            i92Var5 = i92Var4;
                                            if (i92Var5.f != null) {
                                                kf6Var2.e(oyaVar6, oyaVar4, i35, i22);
                                                kf6Var2.e(oyaVar6, kf6Var2.k(i92Var5.f), i92Var5.e(), i22);
                                                if (r4 != 0) {
                                                    kf6Var2.f(oyaVarK8, kf6Var2.k(i92Var2), i21, 5);
                                                }
                                                r27 = i21;
                                            } else if (this.h0 == i22) {
                                                kf6Var2.e(oyaVar6, oyaVar4, i92Var5.e(), i22);
                                                r27 = z15;
                                            } else {
                                                kf6Var2.e(oyaVar6, oyaVar4, i35, i22);
                                                r27 = z15;
                                            }
                                        }
                                    } else {
                                        i92Var5 = i92Var4;
                                        if (i92Var5.f != null) {
                                            kf6Var2.e(oyaVar6, oyaVar4, i35, i22);
                                            kf6Var2.e(oyaVar6, kf6Var2.k(i92Var5.f), i92Var5.e(), i22);
                                            if (r4 != 0) {
                                                kf6Var2.f(oyaVarK8, kf6Var2.k(i92Var2), i21, 5);
                                            }
                                            r27 = i21;
                                        } else if (this.h0 == i22) {
                                            kf6Var2.e(oyaVar6, oyaVar4, i92Var5.e(), i22);
                                            r27 = z15;
                                        } else {
                                            kf6Var2.e(oyaVar6, oyaVar4, i35, i22);
                                            r27 = z15;
                                        }
                                    }
                                    boolean z18 = zArr2[z11 ? 1 : 0];
                                    int i36 = i21;
                                    int i37 = iArr2[z11 ? 1 : 0];
                                    int i38 = this.a0;
                                    int i39 = this.d0;
                                    int i40 = iArr5[z11 ? 1 : 0];
                                    float f4 = this.f0;
                                    ?? r18 = z11;
                                    if (iArr2[i36] != 3) {
                                        r18 = i36;
                                    }
                                    oyaVar7 = oyaVar4;
                                    kf6Var2 = kf6Var;
                                    e(kf6Var2, false, r4, r3, z18, oyaVarK9, oyaVarK8, i37, i33, this.K, this.M, i38, i34, i39, i40, f4, z8, r18, z3, z10, z17, i18, i20, this.y, this.z, this.A, r27);
                                }
                                if (z6) {
                                    i24 = this.B;
                                    f2 = this.C;
                                    if (i24 == 1) {
                                        re0 re0VarL = kf6Var2.l();
                                        re0VarL.d.g(oyaVar5, -1.0f);
                                        re0VarL.d.g(oyaVar7, 1.0f);
                                        re0VarL.d.g(oyaVar2, f2);
                                        re0VarL.d.g(oyaVar, -f2);
                                        kf6Var2.c(re0VarL);
                                    } else {
                                        re0 re0VarL2 = kf6Var2.l();
                                        re0VarL2.d.g(oyaVar2, -1.0f);
                                        re0VarL2.d.g(oyaVar, 1.0f);
                                        re0VarL2.d.g(oyaVar5, f2);
                                        re0VarL2.d.g(oyaVar7, -f2);
                                        kf6Var2.c(re0VarL2);
                                    }
                                }
                                if (i92Var3.h()) {
                                    ra2 ra2Var = i92Var3.f.d;
                                    float radians = (float) Math.toRadians(this.E + 90.0f);
                                    int iE = i92Var3.e();
                                    oya oyaVarK10 = kf6Var2.k(j(2));
                                    oya oyaVarK11 = kf6Var2.k(j(3));
                                    oya oyaVarK12 = kf6Var2.k(j(4));
                                    oya oyaVarK13 = kf6Var2.k(j(5));
                                    oya oyaVarK14 = kf6Var2.k(ra2Var.j(2));
                                    oya oyaVarK15 = kf6Var2.k(ra2Var.j(3));
                                    oya oyaVarK16 = kf6Var2.k(ra2Var.j(4));
                                    oya oyaVarK17 = kf6Var2.k(ra2Var.j(5));
                                    re0 re0VarL3 = kf6Var2.l();
                                    double d = radians;
                                    double dSin = Math.sin(d);
                                    double d2 = iE;
                                    re0VarL3.d.g(oyaVarK15, 0.5f);
                                    re0VarL3.d.g(oyaVarK17, 0.5f);
                                    re0VarL3.d.g(oyaVarK11, -0.5f);
                                    re0VarL3.d.g(oyaVarK13, -0.5f);
                                    re0VarL3.b = -((float) (dSin * d2));
                                    kf6Var2.c(re0VarL3);
                                    re0 re0VarL4 = kf6Var2.l();
                                    float fCos = (float) (Math.cos(d) * d2);
                                    re0VarL4.d.g(oyaVarK14, 0.5f);
                                    re0VarL4.d.g(oyaVarK16, 0.5f);
                                    re0VarL4.d.g(oyaVarK10, -0.5f);
                                    re0VarL4.d.g(oyaVarK12, -0.5f);
                                    re0VarL4.b = -fCos;
                                    kf6Var2.c(re0VarL4);
                                }
                                this.l = false;
                                this.m = false;
                            }
                            if (i13 != 3 && i25 == 3) {
                                this.B = 1;
                                if (i31 == -1) {
                                    float f5 = 1.0f / f;
                                    this.C = f5;
                                    f = f5;
                                }
                                i16 = (int) (i7 * f);
                                if (i12 != 3) {
                                    i17 = i17;
                                    i31 = 1;
                                    i18 = 4;
                                } else {
                                    i31 = 1;
                                }
                            }
                            z6 = true;
                            i18 = i25;
                            int[] iArr6 = this.u;
                            iArr6[0] = i17;
                            iArr6[1] = i18;
                            if (z6) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (z6) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (iArr[0] == 2) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                                i8 = 0;
                            }
                            i92Var3 = this.Q;
                            boolean z19 = !i92Var3.h();
                            boolean z110 = zArr3[0];
                            boolean z111 = zArr3[1];
                            i19 = this.p;
                            int[] iArr7 = this.D;
                            if (i19 != 2) {
                                r4 = i5;
                                iArr2 = iArr;
                                i92Var4 = i92Var;
                                oyaVar = oyaVarK;
                                oyaVar2 = oyaVarK2;
                                oyaVar3 = oyaVarK5;
                                z10 = z2;
                                r3 = i6;
                                i20 = i17;
                            } else {
                                r4 = i5;
                                iArr2 = iArr;
                                i92Var4 = i92Var;
                                oyaVar = oyaVarK;
                                oyaVar2 = oyaVarK2;
                                oyaVar3 = oyaVarK5;
                                z10 = z2;
                                r3 = i6;
                                i20 = i17;
                            }
                            if (z) {
                                oyaVar4 = r33;
                                oyaVar5 = oyaVarK4;
                                oyaVar6 = oyaVar3;
                                i21 = 0;
                                i22 = 8;
                                z11 = true;
                                i23 = 1;
                            } else {
                                oyaVar4 = r33;
                                oyaVar5 = oyaVarK4;
                                oyaVar6 = oyaVar3;
                                i21 = 0;
                                i22 = 8;
                                z11 = true;
                                i23 = 1;
                            }
                            if (this.q == 2) {
                                i23 = i21;
                            }
                            if (i23 != 0) {
                                oyaVar7 = oyaVar4;
                            } else {
                                oyaVar7 = oyaVar4;
                            }
                            if (z6) {
                                i24 = this.B;
                                f2 = this.C;
                                if (i24 == 1) {
                                    re0 re0VarL5 = kf6Var2.l();
                                    re0VarL5.d.g(oyaVar5, -1.0f);
                                    re0VarL5.d.g(oyaVar7, 1.0f);
                                    re0VarL5.d.g(oyaVar2, f2);
                                    re0VarL5.d.g(oyaVar, -f2);
                                    kf6Var2.c(re0VarL5);
                                } else {
                                    re0 re0VarL6 = kf6Var2.l();
                                    re0VarL6.d.g(oyaVar2, -1.0f);
                                    re0VarL6.d.g(oyaVar, 1.0f);
                                    re0VarL6.d.g(oyaVar5, f2);
                                    re0VarL6.d.g(oyaVar7, -f2);
                                    kf6Var2.c(re0VarL6);
                                }
                            }
                            if (i92Var3.h()) {
                                ra2 ra2Var2 = i92Var3.f.d;
                                float radians2 = (float) Math.toRadians(this.E + 90.0f);
                                int iE2 = i92Var3.e();
                                oya oyaVarK18 = kf6Var2.k(j(2));
                                oya oyaVarK19 = kf6Var2.k(j(3));
                                oya oyaVarK110 = kf6Var2.k(j(4));
                                oya oyaVarK111 = kf6Var2.k(j(5));
                                oya oyaVarK112 = kf6Var2.k(ra2Var2.j(2));
                                oya oyaVarK113 = kf6Var2.k(ra2Var2.j(3));
                                oya oyaVarK114 = kf6Var2.k(ra2Var2.j(4));
                                oya oyaVarK115 = kf6Var2.k(ra2Var2.j(5));
                                re0 re0VarL7 = kf6Var2.l();
                                double d3 = radians2;
                                double dSin2 = Math.sin(d3);
                                double d4 = iE2;
                                re0VarL7.d.g(oyaVarK113, 0.5f);
                                re0VarL7.d.g(oyaVarK115, 0.5f);
                                re0VarL7.d.g(oyaVarK19, -0.5f);
                                re0VarL7.d.g(oyaVarK111, -0.5f);
                                re0VarL7.b = -((float) (dSin2 * d4));
                                kf6Var2.c(re0VarL7);
                                re0 re0VarL8 = kf6Var2.l();
                                float fCos2 = (float) (Math.cos(d3) * d4);
                                re0VarL8.d.g(oyaVarK112, 0.5f);
                                re0VarL8.d.g(oyaVarK114, 0.5f);
                                re0VarL8.d.g(oyaVarK18, -0.5f);
                                re0VarL8.d.g(oyaVarK110, -0.5f);
                                re0VarL8.b = -fCos2;
                                kf6Var2.c(re0VarL8);
                            }
                            this.l = false;
                            this.m = false;
                        }
                        if (i31 == -1) {
                            if (z4) {
                                if (!z5) {
                                    this.B = 0;
                                    i31 = 0;
                                }
                            } else if (z5) {
                                this.B = 1;
                                if (i31 == -1) {
                                    this.C = 1.0f / f;
                                }
                                i31 = 1;
                            }
                        }
                        if (i31 == 0 && (!i92Var8.h() || !i92Var2.h())) {
                            this.B = 1;
                        } else if (this.B == 1 && (!i92Var6.h() || !i92Var7.h())) {
                            this.B = 0;
                        }
                        if (this.B == -1 && (!i92Var8.h() || !i92Var2.h() || !i92Var6.h() || !i92Var7.h())) {
                            if (i92Var8.h() && i92Var2.h()) {
                                this.B = 0;
                            } else if (i92Var6.h() && i92Var7.h()) {
                                this.C = 1.0f / this.C;
                                this.B = 1;
                            }
                        }
                        int i41 = this.B;
                        if (i41 == -1) {
                            int i42 = this.v;
                            if (i42 > 0 && this.y == 0) {
                                this.B = 0;
                                i41 = 0;
                            } else if (i42 == 0 && this.y > 0) {
                                this.C = 1.0f / this.C;
                                this.B = 1;
                                i41 = 1;
                            }
                        }
                        i31 = i41;
                        i16 = i11;
                        z6 = true;
                        i18 = i25;
                        int[] iArr8 = this.u;
                        iArr8[0] = i17;
                        iArr8[1] = i18;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        if (z6) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (iArr[0] == 2) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                            i8 = 0;
                        }
                        i92Var3 = this.Q;
                        boolean z112 = !i92Var3.h();
                        boolean z113 = zArr3[0];
                        boolean z114 = zArr3[1];
                        i19 = this.p;
                        int[] iArr9 = this.D;
                        if (i19 != 2) {
                            r4 = i5;
                            iArr2 = iArr;
                            i92Var4 = i92Var;
                            oyaVar = oyaVarK;
                            oyaVar2 = oyaVarK2;
                            oyaVar3 = oyaVarK5;
                            z10 = z2;
                            r3 = i6;
                            i20 = i17;
                        } else {
                            r4 = i5;
                            iArr2 = iArr;
                            i92Var4 = i92Var;
                            oyaVar = oyaVarK;
                            oyaVar2 = oyaVarK2;
                            oyaVar3 = oyaVarK5;
                            z10 = z2;
                            r3 = i6;
                            i20 = i17;
                        }
                        if (z) {
                            oyaVar4 = r33;
                            oyaVar5 = oyaVarK4;
                            oyaVar6 = oyaVar3;
                            i21 = 0;
                            i22 = 8;
                            z11 = true;
                            i23 = 1;
                        } else {
                            oyaVar4 = r33;
                            oyaVar5 = oyaVarK4;
                            oyaVar6 = oyaVar3;
                            i21 = 0;
                            i22 = 8;
                            z11 = true;
                            i23 = 1;
                        }
                        if (this.q == 2) {
                            i23 = i21;
                        }
                        if (i23 != 0) {
                            oyaVar7 = oyaVar4;
                        } else {
                            oyaVar7 = oyaVar4;
                        }
                        if (z6) {
                            i24 = this.B;
                            f2 = this.C;
                            if (i24 == 1) {
                                re0 re0VarL9 = kf6Var2.l();
                                re0VarL9.d.g(oyaVar5, -1.0f);
                                re0VarL9.d.g(oyaVar7, 1.0f);
                                re0VarL9.d.g(oyaVar2, f2);
                                re0VarL9.d.g(oyaVar, -f2);
                                kf6Var2.c(re0VarL9);
                            } else {
                                re0 re0VarL10 = kf6Var2.l();
                                re0VarL10.d.g(oyaVar2, -1.0f);
                                re0VarL10.d.g(oyaVar, 1.0f);
                                re0VarL10.d.g(oyaVar5, f2);
                                re0VarL10.d.g(oyaVar7, -f2);
                                kf6Var2.c(re0VarL10);
                            }
                        }
                        if (i92Var3.h()) {
                            ra2 ra2Var3 = i92Var3.f.d;
                            float radians3 = (float) Math.toRadians(this.E + 90.0f);
                            int iE3 = i92Var3.e();
                            oya oyaVarK116 = kf6Var2.k(j(2));
                            oya oyaVarK117 = kf6Var2.k(j(3));
                            oya oyaVarK118 = kf6Var2.k(j(4));
                            oya oyaVarK119 = kf6Var2.k(j(5));
                            oya oyaVarK1110 = kf6Var2.k(ra2Var3.j(2));
                            oya oyaVarK1111 = kf6Var2.k(ra2Var3.j(3));
                            oya oyaVarK1112 = kf6Var2.k(ra2Var3.j(4));
                            oya oyaVarK1113 = kf6Var2.k(ra2Var3.j(5));
                            re0 re0VarL11 = kf6Var2.l();
                            double d5 = radians3;
                            double dSin3 = Math.sin(d5);
                            double d6 = iE3;
                            re0VarL11.d.g(oyaVarK1111, 0.5f);
                            re0VarL11.d.g(oyaVarK1113, 0.5f);
                            re0VarL11.d.g(oyaVarK117, -0.5f);
                            re0VarL11.d.g(oyaVarK119, -0.5f);
                            re0VarL11.b = -((float) (dSin3 * d6));
                            kf6Var2.c(re0VarL11);
                            re0 re0VarL12 = kf6Var2.l();
                            float fCos3 = (float) (Math.cos(d5) * d6);
                            re0VarL12.d.g(oyaVarK1110, 0.5f);
                            re0VarL12.d.g(oyaVarK1112, 0.5f);
                            re0VarL12.d.g(oyaVarK116, -0.5f);
                            re0VarL12.d.g(oyaVarK118, -0.5f);
                            re0VarL12.b = -fCos3;
                            kf6Var2.c(re0VarL12);
                        }
                        this.l = false;
                        this.m = false;
                    }
                    z6 = false;
                    int[] iArr10 = this.u;
                    iArr10[0] = i17;
                    iArr10[1] = i18;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    i92Var3 = this.Q;
                    boolean z115 = !i92Var3.h();
                    boolean z116 = zArr3[0];
                    boolean z117 = zArr3[1];
                    i19 = this.p;
                    int[] iArr11 = this.D;
                    if (i19 != 2) {
                        r4 = i5;
                        iArr2 = iArr;
                        i92Var4 = i92Var;
                        oyaVar = oyaVarK;
                        oyaVar2 = oyaVarK2;
                        oyaVar3 = oyaVarK5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    } else {
                        r4 = i5;
                        iArr2 = iArr;
                        i92Var4 = i92Var;
                        oyaVar = oyaVarK;
                        oyaVar2 = oyaVarK2;
                        oyaVar3 = oyaVarK5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    }
                    if (z) {
                        oyaVar4 = r33;
                        oyaVar5 = oyaVarK4;
                        oyaVar6 = oyaVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    } else {
                        oyaVar4 = r33;
                        oyaVar5 = oyaVarK4;
                        oyaVar6 = oyaVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    }
                    if (this.q == 2) {
                        i23 = i21;
                    }
                    if (i23 != 0) {
                        oyaVar7 = oyaVar4;
                    } else {
                        oyaVar7 = oyaVar4;
                    }
                    if (z6) {
                        i24 = this.B;
                        f2 = this.C;
                        if (i24 == 1) {
                            re0 re0VarL13 = kf6Var2.l();
                            re0VarL13.d.g(oyaVar5, -1.0f);
                            re0VarL13.d.g(oyaVar7, 1.0f);
                            re0VarL13.d.g(oyaVar2, f2);
                            re0VarL13.d.g(oyaVar, -f2);
                            kf6Var2.c(re0VarL13);
                        } else {
                            re0 re0VarL14 = kf6Var2.l();
                            re0VarL14.d.g(oyaVar2, -1.0f);
                            re0VarL14.d.g(oyaVar, 1.0f);
                            re0VarL14.d.g(oyaVar5, f2);
                            re0VarL14.d.g(oyaVar7, -f2);
                            kf6Var2.c(re0VarL14);
                        }
                    }
                    if (i92Var3.h()) {
                        ra2 ra2Var4 = i92Var3.f.d;
                        float radians4 = (float) Math.toRadians(this.E + 90.0f);
                        int iE4 = i92Var3.e();
                        oya oyaVarK1114 = kf6Var2.k(j(2));
                        oya oyaVarK1115 = kf6Var2.k(j(3));
                        oya oyaVarK1116 = kf6Var2.k(j(4));
                        oya oyaVarK1117 = kf6Var2.k(j(5));
                        oya oyaVarK1118 = kf6Var2.k(ra2Var4.j(2));
                        oya oyaVarK1119 = kf6Var2.k(ra2Var4.j(3));
                        oya oyaVarK11110 = kf6Var2.k(ra2Var4.j(4));
                        oya oyaVarK11111 = kf6Var2.k(ra2Var4.j(5));
                        re0 re0VarL15 = kf6Var2.l();
                        double d7 = radians4;
                        double dSin4 = Math.sin(d7);
                        double d8 = iE4;
                        re0VarL15.d.g(oyaVarK1119, 0.5f);
                        re0VarL15.d.g(oyaVarK11111, 0.5f);
                        re0VarL15.d.g(oyaVarK1115, -0.5f);
                        re0VarL15.d.g(oyaVarK1117, -0.5f);
                        re0VarL15.b = -((float) (dSin4 * d8));
                        kf6Var2.c(re0VarL15);
                        re0 re0VarL16 = kf6Var2.l();
                        float fCos4 = (float) (Math.cos(d7) * d8);
                        re0VarL16.d.g(oyaVarK1118, 0.5f);
                        re0VarL16.d.g(oyaVarK11110, 0.5f);
                        re0VarL16.d.g(oyaVarK1114, -0.5f);
                        re0VarL16.d.g(oyaVarK1116, -0.5f);
                        re0VarL16.b = -fCos4;
                        kf6Var2.c(re0VarL16);
                    }
                    this.l = false;
                    this.m = false;
                }
                i92Var2 = i92Var9;
                oyaVarK4 = oyaVarK4;
                i16 = i11;
                i17 = i14;
                i18 = i15;
                z6 = false;
                int[] iArr12 = this.u;
                iArr12[0] = i17;
                iArr12[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                i92Var3 = this.Q;
                boolean z118 = !i92Var3.h();
                boolean z119 = zArr3[0];
                boolean z1110 = zArr3[1];
                i19 = this.p;
                int[] iArr13 = this.D;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.q == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    oyaVar7 = oyaVar4;
                } else {
                    oyaVar7 = oyaVar4;
                }
                if (z6) {
                    i24 = this.B;
                    f2 = this.C;
                    if (i24 == 1) {
                        re0 re0VarL17 = kf6Var2.l();
                        re0VarL17.d.g(oyaVar5, -1.0f);
                        re0VarL17.d.g(oyaVar7, 1.0f);
                        re0VarL17.d.g(oyaVar2, f2);
                        re0VarL17.d.g(oyaVar, -f2);
                        kf6Var2.c(re0VarL17);
                    } else {
                        re0 re0VarL18 = kf6Var2.l();
                        re0VarL18.d.g(oyaVar2, -1.0f);
                        re0VarL18.d.g(oyaVar, 1.0f);
                        re0VarL18.d.g(oyaVar5, f2);
                        re0VarL18.d.g(oyaVar7, -f2);
                        kf6Var2.c(re0VarL18);
                    }
                }
                if (i92Var3.h()) {
                    ra2 ra2Var5 = i92Var3.f.d;
                    float radians5 = (float) Math.toRadians(this.E + 90.0f);
                    int iE5 = i92Var3.e();
                    oya oyaVarK11112 = kf6Var2.k(j(2));
                    oya oyaVarK11113 = kf6Var2.k(j(3));
                    oya oyaVarK11114 = kf6Var2.k(j(4));
                    oya oyaVarK11115 = kf6Var2.k(j(5));
                    oya oyaVarK11116 = kf6Var2.k(ra2Var5.j(2));
                    oya oyaVarK11117 = kf6Var2.k(ra2Var5.j(3));
                    oya oyaVarK11118 = kf6Var2.k(ra2Var5.j(4));
                    oya oyaVarK11119 = kf6Var2.k(ra2Var5.j(5));
                    re0 re0VarL19 = kf6Var2.l();
                    double d9 = radians5;
                    double dSin5 = Math.sin(d9);
                    double d10 = iE5;
                    re0VarL19.d.g(oyaVarK11117, 0.5f);
                    re0VarL19.d.g(oyaVarK11119, 0.5f);
                    re0VarL19.d.g(oyaVarK11113, -0.5f);
                    re0VarL19.d.g(oyaVarK11115, -0.5f);
                    re0VarL19.b = -((float) (dSin5 * d10));
                    kf6Var2.c(re0VarL19);
                    re0 re0VarL110 = kf6Var2.l();
                    float fCos5 = (float) (Math.cos(d9) * d10);
                    re0VarL110.d.g(oyaVarK11116, 0.5f);
                    re0VarL110.d.g(oyaVarK11118, 0.5f);
                    re0VarL110.d.g(oyaVarK11112, -0.5f);
                    re0VarL110.d.g(oyaVarK11114, -0.5f);
                    re0VarL110.b = -fCos5;
                    kf6Var2.c(re0VarL110);
                }
                this.l = false;
                this.m = false;
            }
            kf6Var2.d(oyaVarK, this.Z);
            kf6Var2.d(oyaVarK2, this.Z + this.V);
            if (i6 != 0 && (sa2Var = this.U) != null) {
                weakReference = sa2Var.J0;
                if (weakReference != null || weakReference.get() == null || i92Var6.d() > ((i92) sa2Var.J0.get()).d()) {
                    sa2Var.J0 = new WeakReference(i92Var6);
                }
                weakReference2 = sa2Var.L0;
                if (weakReference2 != null || weakReference2.get() == null || i92Var7.d() > ((i92) sa2Var.L0.get()).d()) {
                    sa2Var.L0 = new WeakReference(i92Var7);
                }
            }
            if (this.m) {
                kf6Var2.d(oyaVarK3, this.a0);
                kf6Var2.d(oyaVarK4, this.a0 + this.W);
                hashSet = i92Var10.a;
                if (hashSet != null && hashSet.size() > 0) {
                    kf6Var2.d(oyaVarK5, this.a0 + this.b0);
                }
                if (i5 != 0 && (sa2Var2 = this.U) != null) {
                    weakReference3 = sa2Var2.I0;
                    if (weakReference3 != null || weakReference3.get() == null || i92Var8.d() > ((i92) sa2Var2.I0.get()).d()) {
                        sa2Var2.I0 = new WeakReference(i92Var8);
                    }
                    weakReference4 = sa2Var2.K0;
                    if (weakReference4 != null || weakReference4.get() == null || i92Var9.d() > ((i92) sa2Var2.K0.get()).d()) {
                        sa2Var2.K0 = new WeakReference(i92Var9);
                    }
                }
            }
            if (this.l && this.m) {
                ?? r12 = i;
                this.l = r12;
                this.m = r12;
                return;
            }
            zArr = this.f;
            if (z) {
                i92Var = i92Var10;
                zArr2 = zArr;
            } else {
                i92Var = i92Var10;
                zArr2 = zArr;
            }
            if (this.U != null) {
                if (x(0)) {
                    this.U.W(this, 0);
                    zY = true;
                    i26 = 1;
                } else {
                    zY = y();
                    i26 = 1;
                }
                if (x(i26)) {
                    this.U.W(this, i26);
                    z13 = true;
                } else {
                    z13 = z();
                }
                if (zY) {
                }
                if (!z13) {
                    kf6Var2.f(kf6Var2.k(this.U.M), oyaVarK4, 0, 1);
                }
                z3 = z13;
                z2 = zY;
            } else {
                i92Var6 = i92Var6;
                z2 = false;
                z3 = false;
            }
            i7 = this.V;
            i8 = this.c0;
            if (i7 >= i8) {
                i8 = i7;
            }
            i9 = this.W;
            i10 = this.d0;
            if (i9 < i10) {
                i11 = i10;
            } else {
                i11 = i9;
            }
            iArr = this.r0;
            i12 = iArr[0];
            if (i12 != 3) {
                z4 = true;
            } else {
                z4 = false;
            }
            i13 = iArr[1];
            if (i13 != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            int i310 = this.Y;
            this.B = i310;
            float f6 = this.X;
            this.C = f6;
            f = f6;
            i14 = this.s;
            i15 = this.t;
            if (f > 0.0f) {
                i92Var2 = i92Var9;
                if (this.h0 != 8) {
                    if (i12 == 3) {
                        i17 = i14;
                    } else {
                        i17 = i14;
                    }
                    if (i13 == 3) {
                        i25 = i15;
                    } else {
                        i25 = i15;
                    }
                    if (i12 == 3) {
                        if (i12 != 3) {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        } else {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        }
                    } else if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    }
                    i18 = i25;
                    int[] iArr14 = this.u;
                    iArr14[0] = i17;
                    iArr14[1] = i18;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    i92Var3 = this.Q;
                    boolean z1111 = !i92Var3.h();
                    boolean z1112 = zArr3[0];
                    boolean z1113 = zArr3[1];
                    i19 = this.p;
                    int[] iArr15 = this.D;
                    if (i19 != 2) {
                        r4 = i5;
                        iArr2 = iArr;
                        i92Var4 = i92Var;
                        oyaVar = oyaVarK;
                        oyaVar2 = oyaVarK2;
                        oyaVar3 = oyaVarK5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    } else {
                        r4 = i5;
                        iArr2 = iArr;
                        i92Var4 = i92Var;
                        oyaVar = oyaVarK;
                        oyaVar2 = oyaVarK2;
                        oyaVar3 = oyaVarK5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    }
                    if (z) {
                        oyaVar4 = r33;
                        oyaVar5 = oyaVarK4;
                        oyaVar6 = oyaVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    } else {
                        oyaVar4 = r33;
                        oyaVar5 = oyaVarK4;
                        oyaVar6 = oyaVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    }
                    if (this.q == 2) {
                        i23 = i21;
                    }
                    if (i23 != 0) {
                        oyaVar7 = oyaVar4;
                    } else {
                        oyaVar7 = oyaVar4;
                    }
                    if (z6) {
                        i24 = this.B;
                        f2 = this.C;
                        if (i24 == 1) {
                            re0 re0VarL111 = kf6Var2.l();
                            re0VarL111.d.g(oyaVar5, -1.0f);
                            re0VarL111.d.g(oyaVar7, 1.0f);
                            re0VarL111.d.g(oyaVar2, f2);
                            re0VarL111.d.g(oyaVar, -f2);
                            kf6Var2.c(re0VarL111);
                        } else {
                            re0 re0VarL112 = kf6Var2.l();
                            re0VarL112.d.g(oyaVar2, -1.0f);
                            re0VarL112.d.g(oyaVar, 1.0f);
                            re0VarL112.d.g(oyaVar5, f2);
                            re0VarL112.d.g(oyaVar7, -f2);
                            kf6Var2.c(re0VarL112);
                        }
                    }
                    if (i92Var3.h()) {
                        ra2 ra2Var6 = i92Var3.f.d;
                        float radians6 = (float) Math.toRadians(this.E + 90.0f);
                        int iE6 = i92Var3.e();
                        oya oyaVarK111110 = kf6Var2.k(j(2));
                        oya oyaVarK111111 = kf6Var2.k(j(3));
                        oya oyaVarK111112 = kf6Var2.k(j(4));
                        oya oyaVarK111113 = kf6Var2.k(j(5));
                        oya oyaVarK111114 = kf6Var2.k(ra2Var6.j(2));
                        oya oyaVarK111115 = kf6Var2.k(ra2Var6.j(3));
                        oya oyaVarK111116 = kf6Var2.k(ra2Var6.j(4));
                        oya oyaVarK111117 = kf6Var2.k(ra2Var6.j(5));
                        re0 re0VarL113 = kf6Var2.l();
                        double d11 = radians6;
                        double dSin6 = Math.sin(d11);
                        double d12 = iE6;
                        re0VarL113.d.g(oyaVarK111115, 0.5f);
                        re0VarL113.d.g(oyaVarK111117, 0.5f);
                        re0VarL113.d.g(oyaVarK111111, -0.5f);
                        re0VarL113.d.g(oyaVarK111113, -0.5f);
                        re0VarL113.b = -((float) (dSin6 * d12));
                        kf6Var2.c(re0VarL113);
                        re0 re0VarL114 = kf6Var2.l();
                        float fCos6 = (float) (Math.cos(d11) * d12);
                        re0VarL114.d.g(oyaVarK111114, 0.5f);
                        re0VarL114.d.g(oyaVarK111116, 0.5f);
                        re0VarL114.d.g(oyaVarK111110, -0.5f);
                        re0VarL114.d.g(oyaVarK111112, -0.5f);
                        re0VarL114.b = -fCos6;
                        kf6Var2.c(re0VarL114);
                    }
                    this.l = false;
                    this.m = false;
                }
                z6 = false;
                int[] iArr16 = this.u;
                iArr16[0] = i17;
                iArr16[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                i92Var3 = this.Q;
                boolean z1114 = !i92Var3.h();
                boolean z1115 = zArr3[0];
                boolean z1116 = zArr3[1];
                i19 = this.p;
                int[] iArr17 = this.D;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.q == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    oyaVar7 = oyaVar4;
                } else {
                    oyaVar7 = oyaVar4;
                }
                if (z6) {
                    i24 = this.B;
                    f2 = this.C;
                    if (i24 == 1) {
                        re0 re0VarL115 = kf6Var2.l();
                        re0VarL115.d.g(oyaVar5, -1.0f);
                        re0VarL115.d.g(oyaVar7, 1.0f);
                        re0VarL115.d.g(oyaVar2, f2);
                        re0VarL115.d.g(oyaVar, -f2);
                        kf6Var2.c(re0VarL115);
                    } else {
                        re0 re0VarL116 = kf6Var2.l();
                        re0VarL116.d.g(oyaVar2, -1.0f);
                        re0VarL116.d.g(oyaVar, 1.0f);
                        re0VarL116.d.g(oyaVar5, f2);
                        re0VarL116.d.g(oyaVar7, -f2);
                        kf6Var2.c(re0VarL116);
                    }
                }
                if (i92Var3.h()) {
                    ra2 ra2Var7 = i92Var3.f.d;
                    float radians7 = (float) Math.toRadians(this.E + 90.0f);
                    int iE7 = i92Var3.e();
                    oya oyaVarK111118 = kf6Var2.k(j(2));
                    oya oyaVarK111119 = kf6Var2.k(j(3));
                    oya oyaVarK1111110 = kf6Var2.k(j(4));
                    oya oyaVarK1111111 = kf6Var2.k(j(5));
                    oya oyaVarK1111112 = kf6Var2.k(ra2Var7.j(2));
                    oya oyaVarK1111113 = kf6Var2.k(ra2Var7.j(3));
                    oya oyaVarK1111114 = kf6Var2.k(ra2Var7.j(4));
                    oya oyaVarK1111115 = kf6Var2.k(ra2Var7.j(5));
                    re0 re0VarL117 = kf6Var2.l();
                    double d13 = radians7;
                    double dSin7 = Math.sin(d13);
                    double d14 = iE7;
                    re0VarL117.d.g(oyaVarK1111113, 0.5f);
                    re0VarL117.d.g(oyaVarK1111115, 0.5f);
                    re0VarL117.d.g(oyaVarK111119, -0.5f);
                    re0VarL117.d.g(oyaVarK1111111, -0.5f);
                    re0VarL117.b = -((float) (dSin7 * d14));
                    kf6Var2.c(re0VarL117);
                    re0 re0VarL118 = kf6Var2.l();
                    float fCos7 = (float) (Math.cos(d13) * d14);
                    re0VarL118.d.g(oyaVarK1111112, 0.5f);
                    re0VarL118.d.g(oyaVarK1111114, 0.5f);
                    re0VarL118.d.g(oyaVarK111118, -0.5f);
                    re0VarL118.d.g(oyaVarK1111110, -0.5f);
                    re0VarL118.b = -fCos7;
                    kf6Var2.c(re0VarL118);
                }
                this.l = false;
                this.m = false;
            }
            i92Var2 = i92Var9;
            oyaVarK4 = oyaVarK4;
            i16 = i11;
            i17 = i14;
            i18 = i15;
            z6 = false;
            int[] iArr18 = this.u;
            iArr18[0] = i17;
            iArr18[1] = i18;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z6) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            i92Var3 = this.Q;
            boolean z1117 = !i92Var3.h();
            boolean z1118 = zArr3[0];
            boolean z1119 = zArr3[1];
            i19 = this.p;
            int[] iArr19 = this.D;
            if (i19 != 2) {
                r4 = i5;
                iArr2 = iArr;
                i92Var4 = i92Var;
                oyaVar = oyaVarK;
                oyaVar2 = oyaVarK2;
                oyaVar3 = oyaVarK5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            } else {
                r4 = i5;
                iArr2 = iArr;
                i92Var4 = i92Var;
                oyaVar = oyaVarK;
                oyaVar2 = oyaVarK2;
                oyaVar3 = oyaVarK5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            }
            if (z) {
                oyaVar4 = r33;
                oyaVar5 = oyaVarK4;
                oyaVar6 = oyaVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            } else {
                oyaVar4 = r33;
                oyaVar5 = oyaVarK4;
                oyaVar6 = oyaVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            }
            if (this.q == 2) {
                i23 = i21;
            }
            if (i23 != 0) {
                oyaVar7 = oyaVar4;
            } else {
                oyaVar7 = oyaVar4;
            }
            if (z6) {
                i24 = this.B;
                f2 = this.C;
                if (i24 == 1) {
                    re0 re0VarL119 = kf6Var2.l();
                    re0VarL119.d.g(oyaVar5, -1.0f);
                    re0VarL119.d.g(oyaVar7, 1.0f);
                    re0VarL119.d.g(oyaVar2, f2);
                    re0VarL119.d.g(oyaVar, -f2);
                    kf6Var2.c(re0VarL119);
                } else {
                    re0 re0VarL1110 = kf6Var2.l();
                    re0VarL1110.d.g(oyaVar2, -1.0f);
                    re0VarL1110.d.g(oyaVar, 1.0f);
                    re0VarL1110.d.g(oyaVar5, f2);
                    re0VarL1110.d.g(oyaVar7, -f2);
                    kf6Var2.c(re0VarL1110);
                }
            }
            if (i92Var3.h()) {
                ra2 ra2Var8 = i92Var3.f.d;
                float radians8 = (float) Math.toRadians(this.E + 90.0f);
                int iE8 = i92Var3.e();
                oya oyaVarK1111116 = kf6Var2.k(j(2));
                oya oyaVarK1111117 = kf6Var2.k(j(3));
                oya oyaVarK1111118 = kf6Var2.k(j(4));
                oya oyaVarK1111119 = kf6Var2.k(j(5));
                oya oyaVarK11111110 = kf6Var2.k(ra2Var8.j(2));
                oya oyaVarK11111111 = kf6Var2.k(ra2Var8.j(3));
                oya oyaVarK11111112 = kf6Var2.k(ra2Var8.j(4));
                oya oyaVarK11111113 = kf6Var2.k(ra2Var8.j(5));
                re0 re0VarL1111 = kf6Var2.l();
                double d15 = radians8;
                double dSin8 = Math.sin(d15);
                double d16 = iE8;
                re0VarL1111.d.g(oyaVarK11111111, 0.5f);
                re0VarL1111.d.g(oyaVarK11111113, 0.5f);
                re0VarL1111.d.g(oyaVarK1111117, -0.5f);
                re0VarL1111.d.g(oyaVarK1111119, -0.5f);
                re0VarL1111.b = -((float) (dSin8 * d16));
                kf6Var2.c(re0VarL1111);
                re0 re0VarL1112 = kf6Var2.l();
                float fCos8 = (float) (Math.cos(d15) * d16);
                re0VarL1112.d.g(oyaVarK11111110, 0.5f);
                re0VarL1112.d.g(oyaVarK11111112, 0.5f);
                re0VarL1112.d.g(oyaVarK1111116, -0.5f);
                re0VarL1112.d.g(oyaVarK1111118, -0.5f);
                re0VarL1112.b = -fCos8;
                kf6Var2.c(re0VarL1112);
            }
            this.l = false;
            this.m = false;
        }
        i = 0;
        i2 = i;
        i3 = i2;
        i4 = this.h0;
        boolean[] zArr4 = this.T;
        i5 = i2;
        if (i4 != 8) {
            i6 = i3;
        } else {
            i6 = i3;
        }
        if (!this.l) {
            if (this.m) {
            }
            zArr = this.f;
            if (z) {
                i92Var = i92Var10;
                zArr2 = zArr;
            } else {
                i92Var = i92Var10;
                zArr2 = zArr;
            }
            if (this.U != null) {
                if (x(0)) {
                    this.U.W(this, 0);
                    zY = true;
                    i26 = 1;
                } else {
                    zY = y();
                    i26 = 1;
                }
                if (x(i26)) {
                    this.U.W(this, i26);
                    z13 = true;
                } else {
                    z13 = z();
                }
                if (zY) {
                }
                if (!z13) {
                    kf6Var2.f(kf6Var2.k(this.U.M), oyaVarK4, 0, 1);
                }
                z3 = z13;
                z2 = zY;
            } else {
                i92Var6 = i92Var6;
                z2 = false;
                z3 = false;
            }
            i7 = this.V;
            i8 = this.c0;
            if (i7 >= i8) {
                i8 = i7;
            }
            i9 = this.W;
            i10 = this.d0;
            if (i9 < i10) {
                i11 = i10;
            } else {
                i11 = i9;
            }
            iArr = this.r0;
            i12 = iArr[0];
            if (i12 != 3) {
                z4 = true;
            } else {
                z4 = false;
            }
            i13 = iArr[1];
            if (i13 != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            int i311 = this.Y;
            this.B = i311;
            float f7 = this.X;
            this.C = f7;
            f = f7;
            i14 = this.s;
            i15 = this.t;
            if (f > 0.0f) {
                i92Var2 = i92Var9;
                if (this.h0 != 8) {
                    if (i12 == 3) {
                        i17 = i14;
                    } else {
                        i17 = i14;
                    }
                    if (i13 == 3) {
                        i25 = i15;
                    } else {
                        i25 = i15;
                    }
                    if (i12 == 3) {
                        if (i12 != 3) {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        } else {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        }
                    } else if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    }
                    i18 = i25;
                    int[] iArr110 = this.u;
                    iArr110[0] = i17;
                    iArr110[1] = i18;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    i92Var3 = this.Q;
                    boolean z11110 = !i92Var3.h();
                    boolean z11111 = zArr4[0];
                    boolean z11112 = zArr4[1];
                    i19 = this.p;
                    int[] iArr111 = this.D;
                    if (i19 != 2) {
                        r4 = i5;
                        iArr2 = iArr;
                        i92Var4 = i92Var;
                        oyaVar = oyaVarK;
                        oyaVar2 = oyaVarK2;
                        oyaVar3 = oyaVarK5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    } else {
                        r4 = i5;
                        iArr2 = iArr;
                        i92Var4 = i92Var;
                        oyaVar = oyaVarK;
                        oyaVar2 = oyaVarK2;
                        oyaVar3 = oyaVarK5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    }
                    if (z) {
                        oyaVar4 = r33;
                        oyaVar5 = oyaVarK4;
                        oyaVar6 = oyaVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    } else {
                        oyaVar4 = r33;
                        oyaVar5 = oyaVarK4;
                        oyaVar6 = oyaVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    }
                    if (this.q == 2) {
                        i23 = i21;
                    }
                    if (i23 != 0) {
                        oyaVar7 = oyaVar4;
                    } else {
                        oyaVar7 = oyaVar4;
                    }
                    if (z6) {
                        i24 = this.B;
                        f2 = this.C;
                        if (i24 == 1) {
                            re0 re0VarL1113 = kf6Var2.l();
                            re0VarL1113.d.g(oyaVar5, -1.0f);
                            re0VarL1113.d.g(oyaVar7, 1.0f);
                            re0VarL1113.d.g(oyaVar2, f2);
                            re0VarL1113.d.g(oyaVar, -f2);
                            kf6Var2.c(re0VarL1113);
                        } else {
                            re0 re0VarL1114 = kf6Var2.l();
                            re0VarL1114.d.g(oyaVar2, -1.0f);
                            re0VarL1114.d.g(oyaVar, 1.0f);
                            re0VarL1114.d.g(oyaVar5, f2);
                            re0VarL1114.d.g(oyaVar7, -f2);
                            kf6Var2.c(re0VarL1114);
                        }
                    }
                    if (i92Var3.h()) {
                        ra2 ra2Var9 = i92Var3.f.d;
                        float radians9 = (float) Math.toRadians(this.E + 90.0f);
                        int iE9 = i92Var3.e();
                        oya oyaVarK11111114 = kf6Var2.k(j(2));
                        oya oyaVarK11111115 = kf6Var2.k(j(3));
                        oya oyaVarK11111116 = kf6Var2.k(j(4));
                        oya oyaVarK11111117 = kf6Var2.k(j(5));
                        oya oyaVarK11111118 = kf6Var2.k(ra2Var9.j(2));
                        oya oyaVarK11111119 = kf6Var2.k(ra2Var9.j(3));
                        oya oyaVarK111111110 = kf6Var2.k(ra2Var9.j(4));
                        oya oyaVarK111111111 = kf6Var2.k(ra2Var9.j(5));
                        re0 re0VarL1115 = kf6Var2.l();
                        double d17 = radians9;
                        double dSin9 = Math.sin(d17);
                        double d18 = iE9;
                        re0VarL1115.d.g(oyaVarK11111119, 0.5f);
                        re0VarL1115.d.g(oyaVarK111111111, 0.5f);
                        re0VarL1115.d.g(oyaVarK11111115, -0.5f);
                        re0VarL1115.d.g(oyaVarK11111117, -0.5f);
                        re0VarL1115.b = -((float) (dSin9 * d18));
                        kf6Var2.c(re0VarL1115);
                        re0 re0VarL1116 = kf6Var2.l();
                        float fCos9 = (float) (Math.cos(d17) * d18);
                        re0VarL1116.d.g(oyaVarK11111118, 0.5f);
                        re0VarL1116.d.g(oyaVarK111111110, 0.5f);
                        re0VarL1116.d.g(oyaVarK11111114, -0.5f);
                        re0VarL1116.d.g(oyaVarK11111116, -0.5f);
                        re0VarL1116.b = -fCos9;
                        kf6Var2.c(re0VarL1116);
                    }
                    this.l = false;
                    this.m = false;
                }
                z6 = false;
                int[] iArr112 = this.u;
                iArr112[0] = i17;
                iArr112[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                i92Var3 = this.Q;
                boolean z11113 = !i92Var3.h();
                boolean z11114 = zArr4[0];
                boolean z11115 = zArr4[1];
                i19 = this.p;
                int[] iArr113 = this.D;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.q == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    oyaVar7 = oyaVar4;
                } else {
                    oyaVar7 = oyaVar4;
                }
                if (z6) {
                    i24 = this.B;
                    f2 = this.C;
                    if (i24 == 1) {
                        re0 re0VarL1117 = kf6Var2.l();
                        re0VarL1117.d.g(oyaVar5, -1.0f);
                        re0VarL1117.d.g(oyaVar7, 1.0f);
                        re0VarL1117.d.g(oyaVar2, f2);
                        re0VarL1117.d.g(oyaVar, -f2);
                        kf6Var2.c(re0VarL1117);
                    } else {
                        re0 re0VarL1118 = kf6Var2.l();
                        re0VarL1118.d.g(oyaVar2, -1.0f);
                        re0VarL1118.d.g(oyaVar, 1.0f);
                        re0VarL1118.d.g(oyaVar5, f2);
                        re0VarL1118.d.g(oyaVar7, -f2);
                        kf6Var2.c(re0VarL1118);
                    }
                }
                if (i92Var3.h()) {
                    ra2 ra2Var10 = i92Var3.f.d;
                    float radians10 = (float) Math.toRadians(this.E + 90.0f);
                    int iE10 = i92Var3.e();
                    oya oyaVarK111111112 = kf6Var2.k(j(2));
                    oya oyaVarK111111113 = kf6Var2.k(j(3));
                    oya oyaVarK111111114 = kf6Var2.k(j(4));
                    oya oyaVarK111111115 = kf6Var2.k(j(5));
                    oya oyaVarK111111116 = kf6Var2.k(ra2Var10.j(2));
                    oya oyaVarK111111117 = kf6Var2.k(ra2Var10.j(3));
                    oya oyaVarK111111118 = kf6Var2.k(ra2Var10.j(4));
                    oya oyaVarK111111119 = kf6Var2.k(ra2Var10.j(5));
                    re0 re0VarL1119 = kf6Var2.l();
                    double d19 = radians10;
                    double dSin10 = Math.sin(d19);
                    double d110 = iE10;
                    re0VarL1119.d.g(oyaVarK111111117, 0.5f);
                    re0VarL1119.d.g(oyaVarK111111119, 0.5f);
                    re0VarL1119.d.g(oyaVarK111111113, -0.5f);
                    re0VarL1119.d.g(oyaVarK111111115, -0.5f);
                    re0VarL1119.b = -((float) (dSin10 * d110));
                    kf6Var2.c(re0VarL1119);
                    re0 re0VarL11110 = kf6Var2.l();
                    float fCos10 = (float) (Math.cos(d19) * d110);
                    re0VarL11110.d.g(oyaVarK111111116, 0.5f);
                    re0VarL11110.d.g(oyaVarK111111118, 0.5f);
                    re0VarL11110.d.g(oyaVarK111111112, -0.5f);
                    re0VarL11110.d.g(oyaVarK111111114, -0.5f);
                    re0VarL11110.b = -fCos10;
                    kf6Var2.c(re0VarL11110);
                }
                this.l = false;
                this.m = false;
            }
            i92Var2 = i92Var9;
            oyaVarK4 = oyaVarK4;
            i16 = i11;
            i17 = i14;
            i18 = i15;
            z6 = false;
            int[] iArr114 = this.u;
            iArr114[0] = i17;
            iArr114[1] = i18;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z6) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            i92Var3 = this.Q;
            boolean z11116 = !i92Var3.h();
            boolean z11117 = zArr4[0];
            boolean z11118 = zArr4[1];
            i19 = this.p;
            int[] iArr115 = this.D;
            if (i19 != 2) {
                r4 = i5;
                iArr2 = iArr;
                i92Var4 = i92Var;
                oyaVar = oyaVarK;
                oyaVar2 = oyaVarK2;
                oyaVar3 = oyaVarK5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            } else {
                r4 = i5;
                iArr2 = iArr;
                i92Var4 = i92Var;
                oyaVar = oyaVarK;
                oyaVar2 = oyaVarK2;
                oyaVar3 = oyaVarK5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            }
            if (z) {
                oyaVar4 = r33;
                oyaVar5 = oyaVarK4;
                oyaVar6 = oyaVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            } else {
                oyaVar4 = r33;
                oyaVar5 = oyaVarK4;
                oyaVar6 = oyaVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            }
            if (this.q == 2) {
                i23 = i21;
            }
            if (i23 != 0) {
                oyaVar7 = oyaVar4;
            } else {
                oyaVar7 = oyaVar4;
            }
            if (z6) {
                i24 = this.B;
                f2 = this.C;
                if (i24 == 1) {
                    re0 re0VarL11111 = kf6Var2.l();
                    re0VarL11111.d.g(oyaVar5, -1.0f);
                    re0VarL11111.d.g(oyaVar7, 1.0f);
                    re0VarL11111.d.g(oyaVar2, f2);
                    re0VarL11111.d.g(oyaVar, -f2);
                    kf6Var2.c(re0VarL11111);
                } else {
                    re0 re0VarL11112 = kf6Var2.l();
                    re0VarL11112.d.g(oyaVar2, -1.0f);
                    re0VarL11112.d.g(oyaVar, 1.0f);
                    re0VarL11112.d.g(oyaVar5, f2);
                    re0VarL11112.d.g(oyaVar7, -f2);
                    kf6Var2.c(re0VarL11112);
                }
            }
            if (i92Var3.h()) {
                ra2 ra2Var11 = i92Var3.f.d;
                float radians11 = (float) Math.toRadians(this.E + 90.0f);
                int iE11 = i92Var3.e();
                oya oyaVarK1111111110 = kf6Var2.k(j(2));
                oya oyaVarK1111111111 = kf6Var2.k(j(3));
                oya oyaVarK1111111112 = kf6Var2.k(j(4));
                oya oyaVarK1111111113 = kf6Var2.k(j(5));
                oya oyaVarK1111111114 = kf6Var2.k(ra2Var11.j(2));
                oya oyaVarK1111111115 = kf6Var2.k(ra2Var11.j(3));
                oya oyaVarK1111111116 = kf6Var2.k(ra2Var11.j(4));
                oya oyaVarK1111111117 = kf6Var2.k(ra2Var11.j(5));
                re0 re0VarL11113 = kf6Var2.l();
                double d111 = radians11;
                double dSin11 = Math.sin(d111);
                double d112 = iE11;
                re0VarL11113.d.g(oyaVarK1111111115, 0.5f);
                re0VarL11113.d.g(oyaVarK1111111117, 0.5f);
                re0VarL11113.d.g(oyaVarK1111111111, -0.5f);
                re0VarL11113.d.g(oyaVarK1111111113, -0.5f);
                re0VarL11113.b = -((float) (dSin11 * d112));
                kf6Var2.c(re0VarL11113);
                re0 re0VarL11114 = kf6Var2.l();
                float fCos11 = (float) (Math.cos(d111) * d112);
                re0VarL11114.d.g(oyaVarK1111111114, 0.5f);
                re0VarL11114.d.g(oyaVarK1111111116, 0.5f);
                re0VarL11114.d.g(oyaVarK1111111110, -0.5f);
                re0VarL11114.d.g(oyaVarK1111111112, -0.5f);
                re0VarL11114.b = -fCos11;
                kf6Var2.c(re0VarL11114);
            }
            this.l = false;
            this.m = false;
        }
        kf6Var2.d(oyaVarK, this.Z);
        kf6Var2.d(oyaVarK2, this.Z + this.V);
        if (i6 != 0) {
            weakReference = sa2Var.J0;
            if (weakReference != null) {
                sa2Var.J0 = new WeakReference(i92Var6);
            } else {
                sa2Var.J0 = new WeakReference(i92Var6);
            }
            weakReference2 = sa2Var.L0;
            if (weakReference2 != null) {
                sa2Var.L0 = new WeakReference(i92Var7);
            } else {
                sa2Var.L0 = new WeakReference(i92Var7);
            }
        }
        if (this.m) {
            kf6Var2.d(oyaVarK3, this.a0);
            kf6Var2.d(oyaVarK4, this.a0 + this.W);
            hashSet = i92Var10.a;
            if (hashSet != null) {
                kf6Var2.d(oyaVarK5, this.a0 + this.b0);
            }
            if (i5 != 0) {
                weakReference3 = sa2Var2.I0;
                if (weakReference3 != null) {
                    sa2Var2.I0 = new WeakReference(i92Var8);
                } else {
                    sa2Var2.I0 = new WeakReference(i92Var8);
                }
                weakReference4 = sa2Var2.K0;
                if (weakReference4 != null) {
                    sa2Var2.K0 = new WeakReference(i92Var9);
                } else {
                    sa2Var2.K0 = new WeakReference(i92Var9);
                }
            }
        }
        if (this.l) {
            ?? r13 = i;
            this.l = r13;
            this.m = r13;
            return;
        }
        zArr = this.f;
        if (z) {
            i92Var = i92Var10;
            zArr2 = zArr;
        } else {
            i92Var = i92Var10;
            zArr2 = zArr;
        }
        if (this.U != null) {
            if (x(0)) {
                this.U.W(this, 0);
                zY = true;
                i26 = 1;
            } else {
                zY = y();
                i26 = 1;
            }
            if (x(i26)) {
                this.U.W(this, i26);
                z13 = true;
            } else {
                z13 = z();
            }
            if (zY) {
            }
            if (!z13) {
                kf6Var2.f(kf6Var2.k(this.U.M), oyaVarK4, 0, 1);
            }
            z3 = z13;
            z2 = zY;
        } else {
            i92Var6 = i92Var6;
            z2 = false;
            z3 = false;
        }
        i7 = this.V;
        i8 = this.c0;
        if (i7 >= i8) {
            i8 = i7;
        }
        i9 = this.W;
        i10 = this.d0;
        if (i9 < i10) {
            i11 = i10;
        } else {
            i11 = i9;
        }
        iArr = this.r0;
        i12 = iArr[0];
        if (i12 != 3) {
            z4 = true;
        } else {
            z4 = false;
        }
        i13 = iArr[1];
        if (i13 != 3) {
            z5 = true;
        } else {
            z5 = false;
        }
        int i312 = this.Y;
        this.B = i312;
        float f8 = this.X;
        this.C = f8;
        f = f8;
        i14 = this.s;
        i15 = this.t;
        if (f > 0.0f) {
            i92Var2 = i92Var9;
            if (this.h0 != 8) {
                if (i12 == 3) {
                    i17 = i14;
                } else {
                    i17 = i14;
                }
                if (i13 == 3) {
                    i25 = i15;
                } else {
                    i25 = i15;
                }
                if (i12 == 3) {
                    if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    }
                } else if (i12 != 3) {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z6 = true;
                } else {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z6 = true;
                }
                i18 = i25;
                int[] iArr116 = this.u;
                iArr116[0] = i17;
                iArr116[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                i92Var3 = this.Q;
                boolean z11119 = !i92Var3.h();
                boolean z111110 = zArr4[0];
                boolean z111111 = zArr4[1];
                i19 = this.p;
                int[] iArr117 = this.D;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    i92Var4 = i92Var;
                    oyaVar = oyaVarK;
                    oyaVar2 = oyaVarK2;
                    oyaVar3 = oyaVarK5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    oyaVar4 = r33;
                    oyaVar5 = oyaVarK4;
                    oyaVar6 = oyaVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.q == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    oyaVar7 = oyaVar4;
                } else {
                    oyaVar7 = oyaVar4;
                }
                if (z6) {
                    i24 = this.B;
                    f2 = this.C;
                    if (i24 == 1) {
                        re0 re0VarL11115 = kf6Var2.l();
                        re0VarL11115.d.g(oyaVar5, -1.0f);
                        re0VarL11115.d.g(oyaVar7, 1.0f);
                        re0VarL11115.d.g(oyaVar2, f2);
                        re0VarL11115.d.g(oyaVar, -f2);
                        kf6Var2.c(re0VarL11115);
                    } else {
                        re0 re0VarL11116 = kf6Var2.l();
                        re0VarL11116.d.g(oyaVar2, -1.0f);
                        re0VarL11116.d.g(oyaVar, 1.0f);
                        re0VarL11116.d.g(oyaVar5, f2);
                        re0VarL11116.d.g(oyaVar7, -f2);
                        kf6Var2.c(re0VarL11116);
                    }
                }
                if (i92Var3.h()) {
                    ra2 ra2Var12 = i92Var3.f.d;
                    float radians12 = (float) Math.toRadians(this.E + 90.0f);
                    int iE12 = i92Var3.e();
                    oya oyaVarK1111111118 = kf6Var2.k(j(2));
                    oya oyaVarK1111111119 = kf6Var2.k(j(3));
                    oya oyaVarK11111111110 = kf6Var2.k(j(4));
                    oya oyaVarK11111111111 = kf6Var2.k(j(5));
                    oya oyaVarK11111111112 = kf6Var2.k(ra2Var12.j(2));
                    oya oyaVarK11111111113 = kf6Var2.k(ra2Var12.j(3));
                    oya oyaVarK11111111114 = kf6Var2.k(ra2Var12.j(4));
                    oya oyaVarK11111111115 = kf6Var2.k(ra2Var12.j(5));
                    re0 re0VarL11117 = kf6Var2.l();
                    double d113 = radians12;
                    double dSin12 = Math.sin(d113);
                    double d114 = iE12;
                    re0VarL11117.d.g(oyaVarK11111111113, 0.5f);
                    re0VarL11117.d.g(oyaVarK11111111115, 0.5f);
                    re0VarL11117.d.g(oyaVarK1111111119, -0.5f);
                    re0VarL11117.d.g(oyaVarK11111111111, -0.5f);
                    re0VarL11117.b = -((float) (dSin12 * d114));
                    kf6Var2.c(re0VarL11117);
                    re0 re0VarL11118 = kf6Var2.l();
                    float fCos12 = (float) (Math.cos(d113) * d114);
                    re0VarL11118.d.g(oyaVarK11111111112, 0.5f);
                    re0VarL11118.d.g(oyaVarK11111111114, 0.5f);
                    re0VarL11118.d.g(oyaVarK1111111118, -0.5f);
                    re0VarL11118.d.g(oyaVarK11111111110, -0.5f);
                    re0VarL11118.b = -fCos12;
                    kf6Var2.c(re0VarL11118);
                }
                this.l = false;
                this.m = false;
            }
            z6 = false;
            int[] iArr118 = this.u;
            iArr118[0] = i17;
            iArr118[1] = i18;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z6) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            i92Var3 = this.Q;
            boolean z111112 = !i92Var3.h();
            boolean z111113 = zArr4[0];
            boolean z111114 = zArr4[1];
            i19 = this.p;
            int[] iArr119 = this.D;
            if (i19 != 2) {
                r4 = i5;
                iArr2 = iArr;
                i92Var4 = i92Var;
                oyaVar = oyaVarK;
                oyaVar2 = oyaVarK2;
                oyaVar3 = oyaVarK5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            } else {
                r4 = i5;
                iArr2 = iArr;
                i92Var4 = i92Var;
                oyaVar = oyaVarK;
                oyaVar2 = oyaVarK2;
                oyaVar3 = oyaVarK5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            }
            if (z) {
                oyaVar4 = r33;
                oyaVar5 = oyaVarK4;
                oyaVar6 = oyaVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            } else {
                oyaVar4 = r33;
                oyaVar5 = oyaVarK4;
                oyaVar6 = oyaVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            }
            if (this.q == 2) {
                i23 = i21;
            }
            if (i23 != 0) {
                oyaVar7 = oyaVar4;
            } else {
                oyaVar7 = oyaVar4;
            }
            if (z6) {
                i24 = this.B;
                f2 = this.C;
                if (i24 == 1) {
                    re0 re0VarL11119 = kf6Var2.l();
                    re0VarL11119.d.g(oyaVar5, -1.0f);
                    re0VarL11119.d.g(oyaVar7, 1.0f);
                    re0VarL11119.d.g(oyaVar2, f2);
                    re0VarL11119.d.g(oyaVar, -f2);
                    kf6Var2.c(re0VarL11119);
                } else {
                    re0 re0VarL111110 = kf6Var2.l();
                    re0VarL111110.d.g(oyaVar2, -1.0f);
                    re0VarL111110.d.g(oyaVar, 1.0f);
                    re0VarL111110.d.g(oyaVar5, f2);
                    re0VarL111110.d.g(oyaVar7, -f2);
                    kf6Var2.c(re0VarL111110);
                }
            }
            if (i92Var3.h()) {
                ra2 ra2Var13 = i92Var3.f.d;
                float radians13 = (float) Math.toRadians(this.E + 90.0f);
                int iE13 = i92Var3.e();
                oya oyaVarK11111111116 = kf6Var2.k(j(2));
                oya oyaVarK11111111117 = kf6Var2.k(j(3));
                oya oyaVarK11111111118 = kf6Var2.k(j(4));
                oya oyaVarK11111111119 = kf6Var2.k(j(5));
                oya oyaVarK111111111110 = kf6Var2.k(ra2Var13.j(2));
                oya oyaVarK111111111111 = kf6Var2.k(ra2Var13.j(3));
                oya oyaVarK111111111112 = kf6Var2.k(ra2Var13.j(4));
                oya oyaVarK111111111113 = kf6Var2.k(ra2Var13.j(5));
                re0 re0VarL111111 = kf6Var2.l();
                double d115 = radians13;
                double dSin13 = Math.sin(d115);
                double d116 = iE13;
                re0VarL111111.d.g(oyaVarK111111111111, 0.5f);
                re0VarL111111.d.g(oyaVarK111111111113, 0.5f);
                re0VarL111111.d.g(oyaVarK11111111117, -0.5f);
                re0VarL111111.d.g(oyaVarK11111111119, -0.5f);
                re0VarL111111.b = -((float) (dSin13 * d116));
                kf6Var2.c(re0VarL111111);
                re0 re0VarL111112 = kf6Var2.l();
                float fCos13 = (float) (Math.cos(d115) * d116);
                re0VarL111112.d.g(oyaVarK111111111110, 0.5f);
                re0VarL111112.d.g(oyaVarK111111111112, 0.5f);
                re0VarL111112.d.g(oyaVarK11111111116, -0.5f);
                re0VarL111112.d.g(oyaVarK11111111118, -0.5f);
                re0VarL111112.b = -fCos13;
                kf6Var2.c(re0VarL111112);
            }
            this.l = false;
            this.m = false;
        }
        i92Var2 = i92Var9;
        oyaVarK4 = oyaVarK4;
        i16 = i11;
        i17 = i14;
        i18 = i15;
        z6 = false;
        int[] iArr1110 = this.u;
        iArr1110[0] = i17;
        iArr1110[1] = i18;
        if (z6) {
            z7 = false;
        } else {
            z7 = false;
        }
        if (z6) {
            z8 = false;
        } else {
            z8 = false;
        }
        if (iArr[0] == 2) {
            z9 = false;
        } else {
            z9 = false;
        }
        if (z9) {
            i8 = 0;
        }
        i92Var3 = this.Q;
        boolean z111115 = !i92Var3.h();
        boolean z111116 = zArr4[0];
        boolean z111117 = zArr4[1];
        i19 = this.p;
        int[] iArr1111 = this.D;
        if (i19 != 2) {
            r4 = i5;
            iArr2 = iArr;
            i92Var4 = i92Var;
            oyaVar = oyaVarK;
            oyaVar2 = oyaVarK2;
            oyaVar3 = oyaVarK5;
            z10 = z2;
            r3 = i6;
            i20 = i17;
        } else {
            r4 = i5;
            iArr2 = iArr;
            i92Var4 = i92Var;
            oyaVar = oyaVarK;
            oyaVar2 = oyaVarK2;
            oyaVar3 = oyaVarK5;
            z10 = z2;
            r3 = i6;
            i20 = i17;
        }
        if (z) {
            oyaVar4 = r33;
            oyaVar5 = oyaVarK4;
            oyaVar6 = oyaVar3;
            i21 = 0;
            i22 = 8;
            z11 = true;
            i23 = 1;
        } else {
            oyaVar4 = r33;
            oyaVar5 = oyaVarK4;
            oyaVar6 = oyaVar3;
            i21 = 0;
            i22 = 8;
            z11 = true;
            i23 = 1;
        }
        if (this.q == 2) {
            i23 = i21;
        }
        if (i23 != 0) {
            oyaVar7 = oyaVar4;
        } else {
            oyaVar7 = oyaVar4;
        }
        if (z6) {
            i24 = this.B;
            f2 = this.C;
            if (i24 == 1) {
                re0 re0VarL111113 = kf6Var2.l();
                re0VarL111113.d.g(oyaVar5, -1.0f);
                re0VarL111113.d.g(oyaVar7, 1.0f);
                re0VarL111113.d.g(oyaVar2, f2);
                re0VarL111113.d.g(oyaVar, -f2);
                kf6Var2.c(re0VarL111113);
            } else {
                re0 re0VarL111114 = kf6Var2.l();
                re0VarL111114.d.g(oyaVar2, -1.0f);
                re0VarL111114.d.g(oyaVar, 1.0f);
                re0VarL111114.d.g(oyaVar5, f2);
                re0VarL111114.d.g(oyaVar7, -f2);
                kf6Var2.c(re0VarL111114);
            }
        }
        if (i92Var3.h()) {
            ra2 ra2Var14 = i92Var3.f.d;
            float radians14 = (float) Math.toRadians(this.E + 90.0f);
            int iE14 = i92Var3.e();
            oya oyaVarK111111111114 = kf6Var2.k(j(2));
            oya oyaVarK111111111115 = kf6Var2.k(j(3));
            oya oyaVarK111111111116 = kf6Var2.k(j(4));
            oya oyaVarK111111111117 = kf6Var2.k(j(5));
            oya oyaVarK111111111118 = kf6Var2.k(ra2Var14.j(2));
            oya oyaVarK111111111119 = kf6Var2.k(ra2Var14.j(3));
            oya oyaVarK1111111111110 = kf6Var2.k(ra2Var14.j(4));
            oya oyaVarK1111111111111 = kf6Var2.k(ra2Var14.j(5));
            re0 re0VarL111115 = kf6Var2.l();
            double d117 = radians14;
            double dSin14 = Math.sin(d117);
            double d118 = iE14;
            re0VarL111115.d.g(oyaVarK111111111119, 0.5f);
            re0VarL111115.d.g(oyaVarK1111111111111, 0.5f);
            re0VarL111115.d.g(oyaVarK111111111115, -0.5f);
            re0VarL111115.d.g(oyaVarK111111111117, -0.5f);
            re0VarL111115.b = -((float) (dSin14 * d118));
            kf6Var2.c(re0VarL111115);
            re0 re0VarL111116 = kf6Var2.l();
            float fCos14 = (float) (Math.cos(d117) * d118);
            re0VarL111116.d.g(oyaVarK111111111118, 0.5f);
            re0VarL111116.d.g(oyaVarK1111111111110, 0.5f);
            re0VarL111116.d.g(oyaVarK111111111114, -0.5f);
            re0VarL111116.d.g(oyaVarK111111111116, -0.5f);
            re0VarL111116.b = -fCos14;
            kf6Var2.c(re0VarL111116);
        }
        this.l = false;
        this.m = false;
    }

    public boolean d() {
        return this.h0 != 8;
    }

    /* JADX WARN: Code duplicated, block: B:272:0x044a A[PHI: r0
  0x044a: PHI (r0v19 int) = (r0v18 int), (r0v23 int), (r0v23 int), (r0v23 int) binds: [B:265:0x043a, B:267:0x0440, B:268:0x0442, B:270:0x0446] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:290:0x0485  */
    /* JADX WARN: Code duplicated, block: B:291:0x048c A[PHI: r6 r7 r14 r34
  0x048c: PHI (r6v11 oya) = (r6v1 oya), (r6v1 oya), (r6v12 oya) binds: [B:293:0x0498, B:295:0x04a4, B:290:0x0485] A[DONT_GENERATE, DONT_INLINE]
  0x048c: PHI (r7v27 oya) = (r7v2 oya), (r7v2 oya), (r7v28 oya) binds: [B:293:0x0498, B:295:0x04a4, B:290:0x0485] A[DONT_GENERATE, DONT_INLINE]
  0x048c: PHI (r14v8 i92) = (r14v1 i92), (r14v1 i92), (r14v9 i92) binds: [B:293:0x0498, B:295:0x04a4, B:290:0x0485] A[DONT_GENERATE, DONT_INLINE]
  0x048c: PHI (r34v10 boolean) = (r34v2 boolean), (r34v2 boolean), (r34v11 boolean) binds: [B:293:0x0498, B:295:0x04a4, B:290:0x0485] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:328:0x0505  */
    public final void e(kf6 kf6Var, boolean z, boolean z2, boolean z3, boolean z4, oya oyaVar, oya oyaVar2, int i, boolean z5, i92 i92Var, i92 i92Var2, int i2, int i3, int i4, int i5, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i6, int i7, int i8, int i9, float f2, boolean z11) {
        boolean z12;
        boolean z13;
        int iMin;
        int i10;
        int i11;
        boolean z14;
        oya oyaVarK;
        oya oyaVarK2;
        i92 i92Var3;
        oya oyaVar3;
        int i12;
        int i13;
        int i14;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        oya oyaVar4;
        sa2 sa2Var;
        ra2 ra2Var;
        boolean z19;
        int iMin2;
        boolean z20;
        int i15;
        HashSet hashSet;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z21;
        boolean z22;
        kf6Var = kf6Var;
        int i22 = i8;
        int i23 = i9;
        oya oyaVarK3 = kf6Var.k(i92Var);
        oya oyaVarK4 = kf6Var.k(i92Var2);
        oya oyaVarK5 = kf6Var.k(i92Var.f);
        oya oyaVarK6 = kf6Var.k(i92Var2.f);
        boolean zH = i92Var.h();
        boolean zH2 = i92Var2.h();
        boolean zH3 = this.Q.h();
        int i24 = zH2 ? (zH ? 1 : 0) + 1 : zH ? 1 : 0;
        if (zH3) {
            i24++;
        }
        int i25 = i24;
        int i26 = z6 ? 3 : i6;
        int iE = k36.E(i);
        boolean z23 = (iE == 0 || iE == 1 || iE != 2 || i26 == 4) ? false : true;
        int i27 = this.h;
        if (i27 == -1 || !z) {
            i27 = i3;
            z12 = z23;
        } else {
            this.h = -1;
            z12 = false;
        }
        int i28 = this.i;
        if (i28 == -1 || z) {
            z13 = z12;
        } else {
            this.i = -1;
            i27 = i28;
            z13 = false;
        }
        int i29 = i27;
        if (this.h0 == 8) {
            z13 = false;
            iMin = 0;
        } else {
            iMin = i29;
        }
        if (z11) {
            if (!zH && !zH2 && !zH3) {
                kf6Var.d(oyaVarK3, i2);
            } else if (zH && !zH2) {
                i10 = 8;
                kf6Var.e(oyaVarK3, oyaVarK5, i92Var.e(), 8);
            }
            i10 = 8;
        } else {
            i10 = 8;
        }
        if (z13 != 0) {
            if (i25 == 2 || z6 || !(i26 == 1 || i26 == 0)) {
                if (i22 == -2) {
                    i22 = iMin;
                }
                if (i23 == -2) {
                    i23 = iMin;
                }
                if (iMin > 0 && i26 != 1) {
                    iMin = 0;
                }
                if (i22 > 0) {
                    kf6Var.f(oyaVarK4, oyaVarK3, i22, 8);
                    iMin = Math.max(iMin, i22);
                }
                if (i23 > 0) {
                    if (!z2 || i26 != 1) {
                        kf6Var.g(oyaVarK4, oyaVarK3, i23, 8);
                    }
                    iMin = Math.min(iMin, i23);
                }
                if (i26 == 1) {
                    if (z2) {
                        kf6Var.e(oyaVarK4, oyaVarK3, iMin, 8);
                    } else if (z8) {
                        kf6Var.e(oyaVarK4, oyaVarK3, iMin, 5);
                        kf6Var.g(oyaVarK4, oyaVarK3, iMin, 8);
                    } else {
                        kf6Var.e(oyaVarK4, oyaVarK3, iMin, 5);
                        kf6Var.g(oyaVarK4, oyaVarK3, iMin, 8);
                    }
                } else if (i26 == 2) {
                    int i30 = i92Var.e;
                    if (i30 == 3 || i30 == 5) {
                        oyaVarK = kf6Var.k(this.U.j(3));
                        oyaVarK2 = kf6Var.k(this.U.j(5));
                    } else {
                        oyaVarK = kf6Var.k(this.U.j(2));
                        oyaVarK2 = kf6Var.k(this.U.j(4));
                    }
                    re0 re0VarL = kf6Var.l();
                    int i31 = i22;
                    re0VarL.d.g(oyaVarK4, -1.0f);
                    re0VarL.d.g(oyaVarK3, 1.0f);
                    re0VarL.d.g(oyaVarK2, f2);
                    re0VarL.d.g(oyaVarK, -f2);
                    kf6Var.c(re0VarL);
                    if (z2) {
                        z13 = false;
                    }
                    z14 = z4;
                    i11 = i31;
                } else {
                    i11 = i22;
                    z14 = true;
                }
            } else {
                int iMax = Math.max(i22, iMin);
                if (i23 > 0) {
                    iMax = Math.min(i23, iMax);
                }
                kf6Var.e(oyaVarK4, oyaVarK3, iMax, 8);
                z14 = z4;
                i11 = i22;
                z13 = false;
            }
            if (z11 || z8) {
                boolean z24 = z14;
                if (i25 >= 2 && z2 && z24) {
                    kf6Var.f(oyaVarK3, oyaVar, 0, 8);
                    i92 i92Var4 = this.N;
                    boolean z25 = z || i92Var4.f == null;
                    if (!z && (i92Var3 = i92Var4.f) != null) {
                        ra2 ra2Var2 = i92Var3.d;
                        if (ra2Var2.X != 0.0f) {
                            int[] iArr = ra2Var2.r0;
                            if (iArr[0] == 3 && iArr[1] == 3) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                        } else {
                            z25 = false;
                        }
                    }
                    if (z25) {
                        kf6Var.f(oyaVar2, oyaVarK4, 0, 8);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!zH && !zH2 && !zH3) {
                i92Var2 = i92Var2;
                oyaVarK4 = oyaVarK4;
                z14 = z14;
                oyaVar3 = oyaVarK6;
                i12 = 5;
                z19 = z2;
            } else if (!zH) {
                i92Var2 = i92Var2;
                oyaVarK4 = oyaVarK4;
                z14 = z14;
                oyaVar3 = oyaVarK6;
                if (zH2) {
                    kf6Var.e(oyaVarK4, oyaVar3, -i92Var2.e(), 8);
                    if (z2) {
                        i12 = 5;
                        kf6Var.f(oyaVarK3, oyaVar, 0, 5);
                    } else {
                        i12 = 5;
                    }
                } else {
                    i12 = 5;
                }
                z19 = z2;
            } else if (!zH2) {
                i12 = (z2 && (i92Var.f.d instanceof hr0)) ? 8 : 5;
                z19 = z2;
                i92Var2 = i92Var2;
                oyaVarK4 = oyaVarK4;
                z14 = z14;
                oyaVar3 = oyaVarK6;
            } else if (zH2) {
                ra2 ra2Var3 = i92Var.f.d;
                ra2 ra2Var4 = i92Var2.f.d;
                sa2 sa2Var2 = this.U;
                int i32 = 6;
                if (!z13) {
                    oyaVar3 = oyaVarK6;
                    if (oyaVarK5.f && oyaVar3.f) {
                        kf6Var.b(oyaVarK3, oyaVarK5, i92Var.e(), f, oyaVar3, oyaVarK4, i92Var2.e(), 8);
                        if (z2 && z14) {
                            int iE2 = i92Var2.f != null ? i92Var2.e() : 0;
                            if (oyaVar3 != oyaVar2) {
                                kf6Var.f(oyaVar2, oyaVarK4, iE2, 5);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    kf6Var = kf6Var;
                    oyaVar2 = oyaVar2;
                    oyaVarK3 = oyaVarK3;
                    oyaVarK4 = oyaVarK4;
                    i32 = 6;
                    i13 = 5;
                    i14 = 4;
                    z15 = true;
                    z16 = true;
                    z17 = false;
                } else if (i26 == 0) {
                    if (i23 == 0 && i11 == 0) {
                        oyaVar3 = oyaVarK6;
                        if (oyaVarK5.f && oyaVar3.f) {
                            kf6Var.e(oyaVarK3, oyaVarK5, i92Var.e(), 8);
                            kf6Var.e(oyaVarK4, oyaVar3, -i92Var2.e(), 8);
                            return;
                        } else {
                            i20 = 8;
                            i21 = 8;
                            z21 = false;
                            z22 = true;
                            z16 = false;
                        }
                    } else {
                        oyaVar3 = oyaVarK6;
                        i20 = 5;
                        i21 = 5;
                        z21 = true;
                        z22 = false;
                        z16 = true;
                    }
                    if ((ra2Var3 instanceof hr0) || (ra2Var4 instanceof hr0)) {
                        kf6Var = kf6Var;
                        oyaVarK3 = oyaVarK3;
                        oyaVarK4 = oyaVarK4;
                        i32 = 6;
                        z17 = z22;
                        z15 = z21;
                        i14 = 4;
                        i13 = i20;
                        oyaVar2 = oyaVar2;
                    } else {
                        kf6Var = kf6Var;
                        oyaVarK3 = oyaVarK3;
                        oyaVarK4 = oyaVarK4;
                        z17 = z22;
                        z15 = z21;
                        i13 = i20;
                        i14 = i21;
                        oyaVar2 = oyaVar2;
                        i32 = 6;
                    }
                } else {
                    oyaVar3 = oyaVarK6;
                    if (i26 == 2) {
                        i14 = ((ra2Var3 instanceof hr0) || (ra2Var4 instanceof hr0)) ? 4 : 5;
                        z15 = true;
                        z16 = true;
                    } else {
                        if (i26 == 1) {
                            i32 = 6;
                            i14 = 4;
                            z15 = true;
                            z16 = true;
                            z17 = false;
                        } else if (i26 == 3) {
                            int i33 = i23;
                            if (this.B == -1) {
                                if (z9) {
                                    i32 = z2 ? 5 : 4;
                                } else {
                                    i32 = 8;
                                }
                                i14 = 5;
                                z15 = true;
                                z16 = true;
                                z17 = true;
                            } else {
                                if (z6) {
                                    if (i7 == 2 || i7 == 1) {
                                        i18 = 5;
                                        i19 = 4;
                                    } else {
                                        i18 = 8;
                                        i19 = 5;
                                    }
                                    i14 = i19;
                                    z15 = true;
                                    z16 = true;
                                    z17 = true;
                                } else {
                                    if (i33 > 0) {
                                        i14 = 5;
                                    } else if (i33 != 0 || i11 != 0) {
                                        i14 = 4;
                                    } else if (z9) {
                                        i18 = (ra2Var3 == sa2Var2 || ra2Var4 == sa2Var2) ? 5 : 4;
                                        i14 = 4;
                                        z15 = true;
                                        z16 = true;
                                        z17 = true;
                                    } else {
                                        i14 = 8;
                                    }
                                    z15 = true;
                                    z16 = true;
                                    z17 = true;
                                    i13 = 5;
                                }
                                i13 = i18;
                                kf6Var = kf6Var;
                            }
                        } else {
                            kf6Var = kf6Var;
                            oyaVar2 = oyaVar2;
                            oyaVarK3 = oyaVarK3;
                            oyaVarK4 = oyaVarK4;
                            i32 = 6;
                            i14 = 4;
                            z15 = false;
                            z16 = false;
                        }
                        i13 = 8;
                    }
                    z17 = false;
                    i13 = 5;
                }
                if (z16 && oyaVarK5 == oyaVar3 && ra2Var3 != sa2Var2) {
                    z16 = false;
                    z18 = false;
                } else {
                    z18 = true;
                }
                if (z15) {
                    if (z13 || z7 || z9) {
                        oyaVar4 = oyaVar;
                    } else {
                        oyaVar4 = oyaVar;
                        if (oyaVarK5 == oyaVar4 && oyaVar3 == oyaVar2) {
                            i17 = 8;
                            z19 = false;
                            i16 = 8;
                            z18 = false;
                        }
                        sa2Var = sa2Var2;
                        ra2Var = ra2Var4;
                        kf6Var.b(oyaVarK3, oyaVarK5, i92Var.e(), f, oyaVar3, oyaVarK4, i92Var2.e(), i17);
                        i13 = i16;
                    }
                    i16 = i13;
                    i17 = i32;
                    z19 = z2;
                    sa2Var = sa2Var2;
                    ra2Var = ra2Var4;
                    kf6Var.b(oyaVarK3, oyaVarK5, i92Var.e(), f, oyaVar3, oyaVarK4, i92Var2.e(), i17);
                    i13 = i16;
                } else {
                    oyaVar4 = oyaVar;
                    sa2Var = sa2Var2;
                    ra2Var = ra2Var4;
                    z19 = z2;
                }
                if (this.h0 == 8 && ((hashSet = i92Var2.a) == null || hashSet.size() <= 0)) {
                    return;
                }
                if (z16) {
                    if (z19 && oyaVarK5 != oyaVar3 && !z13 && ((ra2Var3 instanceof hr0) || (ra2Var instanceof hr0))) {
                        i13 = 6;
                    }
                    kf6Var.f(oyaVarK3, oyaVarK5, i92Var.e(), i13);
                    kf6Var.g(oyaVarK4, oyaVar3, -i92Var2.e(), i13);
                }
                if (!z19 || !z10 || (ra2Var3 instanceof hr0) || (ra2Var instanceof hr0) || ra2Var == sa2Var) {
                    iMin2 = i14;
                    z20 = z18;
                } else {
                    iMin2 = 6;
                    i13 = 6;
                    z20 = true;
                }
                if (z20) {
                    if (z17 && (!z9 || z3)) {
                        if (ra2Var3 != sa2Var && ra2Var != sa2Var) {
                            i32 = iMin2;
                        }
                        if ((ra2Var3 instanceof kv4) || (ra2Var instanceof kv4)) {
                            i32 = 5;
                        }
                        if ((ra2Var3 instanceof hr0) || (ra2Var instanceof hr0)) {
                            i32 = 5;
                        }
                        iMin2 = Math.max(z9 ? 5 : i32, iMin2);
                    }
                    if (z19) {
                        iMin2 = Math.min(i13, iMin2);
                        if (z6 && !z9 && (ra2Var3 == sa2Var || ra2Var == sa2Var)) {
                            i15 = 4;
                        } else {
                            i15 = iMin2;
                        }
                    } else {
                        i15 = iMin2;
                    }
                    kf6Var.e(oyaVarK3, oyaVarK5, i92Var.e(), i15);
                    kf6Var.e(oyaVarK4, oyaVar3, -i92Var2.e(), i15);
                }
                if (z19) {
                    int iE3 = oyaVar4 == oyaVarK5 ? i92Var.e() : 0;
                    if (oyaVarK5 != oyaVar4) {
                        kf6Var.f(oyaVarK3, oyaVar4, iE3, 5);
                    }
                }
                if (z19 && z13 && i4 == 0 && i11 == 0) {
                    if (z13 && i26 == 3) {
                        kf6Var.f(oyaVarK4, oyaVarK3, 0, 8);
                    } else {
                        kf6Var.f(oyaVarK4, oyaVarK3, 0, 5);
                    }
                }
                i12 = 5;
            } else {
                i92Var2 = i92Var2;
                oyaVarK4 = oyaVarK4;
                z14 = z14;
                oyaVar3 = oyaVarK6;
                i12 = 5;
                z19 = z2;
            }
            if (z19 && z14) {
                int iE4 = i92Var2.f != null ? i92Var2.e() : 0;
                if (oyaVar3 != oyaVar2) {
                    kf6Var.f(oyaVar2, oyaVarK4, iE4, i12);
                    return;
                }
                return;
            }
            return;
        }
        if (z5) {
            kf6Var.e(oyaVarK4, oyaVarK3, 0, 3);
            if (i4 > 0) {
                kf6Var.f(oyaVarK4, oyaVarK3, i4, i10);
            }
            if (i5 < Integer.MAX_VALUE) {
                kf6Var.g(oyaVarK4, oyaVarK3, i5, i10);
            }
        } else {
            kf6Var.e(oyaVarK4, oyaVarK3, iMin, i10);
        }
        z14 = z4;
        i11 = i22;
        if (z11) {
        }
        boolean z26 = z14;
        if (i25 >= 2) {
        }
    }

    public final void f(int i, ra2 ra2Var, int i2, int i3) {
        boolean z;
        if (i == 7) {
            if (i2 != 7) {
                if (i2 == 2 || i2 == 4) {
                    f(2, ra2Var, i2, 0);
                    f(4, ra2Var, i2, 0);
                    j(7).a(ra2Var.j(i2), 0);
                    return;
                } else {
                    if (i2 == 3 || i2 == 5) {
                        f(3, ra2Var, i2, 0);
                        f(5, ra2Var, i2, 0);
                        j(7).a(ra2Var.j(i2), 0);
                        return;
                    }
                    return;
                }
            }
            i92 i92VarJ = j(2);
            i92 i92VarJ2 = j(4);
            i92 i92VarJ3 = j(3);
            i92 i92VarJ4 = j(5);
            boolean z2 = true;
            if ((i92VarJ == null || !i92VarJ.h()) && (i92VarJ2 == null || !i92VarJ2.h())) {
                f(2, ra2Var, 2, 0);
                f(4, ra2Var, 4, 0);
                z = true;
            } else {
                z = false;
            }
            if ((i92VarJ3 == null || !i92VarJ3.h()) && (i92VarJ4 == null || !i92VarJ4.h())) {
                f(3, ra2Var, 3, 0);
                f(5, ra2Var, 5, 0);
            } else {
                z2 = false;
            }
            if (!z) {
                if (z2) {
                    j(9).a(ra2Var.j(9), 0);
                    return;
                }
                return;
            } else if (z2) {
                j(7).a(ra2Var.j(7), 0);
                return;
            } else {
                j(8).a(ra2Var.j(8), 0);
                return;
            }
        }
        if (i == 8 && (i2 == 2 || i2 == 4)) {
            i92 i92VarJ5 = j(2);
            i92 i92VarJ6 = ra2Var.j(i2);
            i92 i92VarJ7 = j(4);
            i92VarJ5.a(i92VarJ6, 0);
            i92VarJ7.a(i92VarJ6, 0);
            j(8).a(i92VarJ6, 0);
            return;
        }
        if (i == 9 && (i2 == 3 || i2 == 5)) {
            i92 i92VarJ8 = ra2Var.j(i2);
            j(3).a(i92VarJ8, 0);
            j(5).a(i92VarJ8, 0);
            j(9).a(i92VarJ8, 0);
            return;
        }
        if (i == 8 && i2 == 8) {
            j(2).a(ra2Var.j(2), 0);
            j(4).a(ra2Var.j(4), 0);
            j(8).a(ra2Var.j(i2), 0);
            return;
        }
        if (i == 9 && i2 == 9) {
            j(3).a(ra2Var.j(3), 0);
            j(5).a(ra2Var.j(5), 0);
            j(9).a(ra2Var.j(i2), 0);
            return;
        }
        i92 i92VarJ9 = j(i);
        i92 i92VarJ10 = ra2Var.j(i2);
        if (i92VarJ9.i(i92VarJ10)) {
            if (i == 6) {
                i92 i92VarJ11 = j(3);
                i92 i92VarJ12 = j(5);
                if (i92VarJ11 != null) {
                    i92VarJ11.j();
                }
                if (i92VarJ12 != null) {
                    i92VarJ12.j();
                }
            } else if (i == 3 || i == 5) {
                i92 i92VarJ13 = j(6);
                if (i92VarJ13 != null) {
                    i92VarJ13.j();
                }
                i92 i92VarJ14 = j(7);
                if (i92VarJ14.f != i92VarJ10) {
                    i92VarJ14.j();
                }
                i92 i92VarF = j(i).f();
                i92 i92VarJ15 = j(9);
                if (i92VarJ15.h()) {
                    i92VarF.j();
                    i92VarJ15.j();
                }
            } else if (i == 2 || i == 4) {
                i92 i92VarJ16 = j(7);
                if (i92VarJ16.f != i92VarJ10) {
                    i92VarJ16.j();
                }
                i92 i92VarF2 = j(i).f();
                i92 i92VarJ17 = j(8);
                if (i92VarJ17.h()) {
                    i92VarF2.j();
                    i92VarJ17.j();
                }
            }
            i92VarJ9.a(i92VarJ10, i3);
        }
    }

    public final void g(i92 i92Var, i92 i92Var2, int i) {
        if (i92Var.d == this) {
            f(i92Var.e, i92Var2.d, i92Var2.e, i);
        }
    }

    public final void h(kf6 kf6Var) {
        kf6Var.k(this.J);
        kf6Var.k(this.K);
        kf6Var.k(this.L);
        kf6Var.k(this.M);
        if (this.b0 > 0) {
            kf6Var.k(this.N);
        }
    }

    public final void i() {
        if (this.d == null) {
            a25 a25Var = new a25(this);
            a25Var.h.e = 4;
            a25Var.i.e = 5;
            a25Var.f = 0;
            this.d = a25Var;
        }
        if (this.e == null) {
            ahc ahcVar = new ahc(this);
            l23 l23Var = new l23(ahcVar);
            ahcVar.k = l23Var;
            ahcVar.l = null;
            ahcVar.h.e = 6;
            ahcVar.i.e = 7;
            l23Var.e = 8;
            ahcVar.f = 1;
            this.e = ahcVar;
        }
    }

    public i92 j(int i) {
        switch (k36.E(i)) {
            case 0:
                return null;
            case 1:
                return this.J;
            case 2:
                return this.K;
            case 3:
                return this.L;
            case 4:
                return this.M;
            case 5:
                return this.N;
            case 6:
                return this.Q;
            case 7:
                return this.O;
            case 8:
                return this.P;
            default:
                js.l(c22.p(i));
                return null;
        }
    }

    public final int k(int i) {
        int[] iArr = this.r0;
        if (i == 0) {
            return iArr[0];
        }
        if (i == 1) {
            return iArr[1];
        }
        return 0;
    }

    public final int l() {
        if (this.h0 == 8) {
            return 0;
        }
        return this.W;
    }

    public final ra2 m(int i) {
        i92 i92Var;
        i92 i92Var2;
        if (i != 0) {
            if (i == 1 && (i92Var2 = (i92Var = this.M).f) != null && i92Var2.f == i92Var) {
                return i92Var2.d;
            }
            return null;
        }
        i92 i92Var3 = this.L;
        i92 i92Var4 = i92Var3.f;
        if (i92Var4 == null || i92Var4.f != i92Var3) {
            return null;
        }
        return i92Var4.d;
    }

    public final ra2 n(int i) {
        i92 i92Var;
        i92 i92Var2;
        if (i != 0) {
            if (i == 1 && (i92Var2 = (i92Var = this.K).f) != null && i92Var2.f == i92Var) {
                return i92Var2.d;
            }
            return null;
        }
        i92 i92Var3 = this.J;
        i92 i92Var4 = i92Var3.f;
        if (i92Var4 == null || i92Var4.f != i92Var3) {
            return null;
        }
        return i92Var4.d;
    }

    public void o(StringBuilder sb) {
        sb.append("  " + this.k + ":{\n");
        StringBuilder sb2 = new StringBuilder("    actualWidth:");
        sb2.append(this.V);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("    actualHeight:" + this.W);
        sb.append("\n");
        sb.append("    actualLeft:" + this.Z);
        sb.append("\n");
        sb.append("    actualTop:" + this.a0);
        sb.append("\n");
        q(sb, "left", this.J);
        q(sb, "top", this.K);
        q(sb, "right", this.L);
        q(sb, "bottom", this.M);
        q(sb, "baseline", this.N);
        q(sb, "centerX", this.O);
        q(sb, "centerY", this.P);
        int i = this.V;
        int i2 = this.c0;
        int[] iArr = this.D;
        int i3 = iArr[0];
        int i4 = this.v;
        int i5 = this.s;
        float f = this.x;
        int[] iArr2 = this.r0;
        int i6 = iArr2[0];
        float[] fArr = this.m0;
        float f2 = fArr[0];
        p(sb, "    width", i, i2, i3, i4, i5, f, i6);
        int i7 = this.W;
        int i8 = this.d0;
        int i9 = iArr[1];
        int i10 = this.y;
        int i11 = this.t;
        float f3 = this.A;
        int i12 = iArr2[1];
        float f4 = fArr[1];
        p(sb, "    height", i7, i8, i9, i10, i11, f3, i12);
        float f5 = this.X;
        int i13 = this.Y;
        if (f5 != 0.0f) {
            sb.append("    dimensionRatio");
            sb.append(" :  [");
            sb.append(f5);
            sb.append(",");
            sb.append(i13);
            sb.append("");
            sb.append("],\n");
        }
        H(sb, "    horizontalBias", this.e0, 0.5f);
        H(sb, "    verticalBias", this.f0, 0.5f);
        I(sb, "    horizontalChainStyle", this.k0, 0);
        I(sb, "    verticalChainStyle", this.l0, 0);
        sb.append("  }");
    }

    public final int r() {
        if (this.h0 == 8) {
            return 0;
        }
        return this.V;
    }

    public final int s() {
        sa2 sa2Var = this.U;
        return sa2Var != null ? sa2Var.z0 + this.Z : this.Z;
    }

    public final int t() {
        sa2 sa2Var = this.U;
        return sa2Var != null ? sa2Var.A0 + this.a0 : this.a0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(this.j0 != null ? k36.s(new StringBuilder("id: "), this.j0, " ") : "");
        sb.append("(");
        sb.append(this.Z);
        sb.append(", ");
        sb.append(this.a0);
        sb.append(") - (");
        sb.append(this.V);
        sb.append(" x ");
        return wn7.h(this.W, ")", sb);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x003a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x003b A[RETURN] */
    public final boolean u(int i) {
        if (i == 0) {
            if ((this.J.f != null ? 1 : 0) + (this.L.f != null ? 1 : 0) < 2) {
                return true;
            }
            return false;
        }
        if ((this.K.f != null ? 1 : 0) + (this.M.f != null ? 1 : 0) + (this.N.f != null ? 1 : 0) < 2) {
            return true;
        }
        return false;
    }

    public final boolean v(int i, int i2) {
        i92 i92Var;
        i92 i92Var2;
        i92 i92Var3;
        i92 i92Var4;
        if (i == 0) {
            i92 i92Var5 = this.J;
            i92 i92Var6 = i92Var5.f;
            if (i92Var6 == null || !i92Var6.c || (i92Var4 = (i92Var3 = this.L).f) == null || !i92Var4.c) {
                return false;
            }
            return (i92Var4.d() - i92Var3.e()) - (i92Var5.e() + i92Var5.f.d()) >= i2;
        }
        i92 i92Var7 = this.K;
        i92 i92Var8 = i92Var7.f;
        if (i92Var8 == null || !i92Var8.c || (i92Var2 = (i92Var = this.M).f) == null || !i92Var2.c) {
            return false;
        }
        return (i92Var2.d() - i92Var.e()) - (i92Var7.e() + i92Var7.f.d()) >= i2;
    }

    public final void w(int i, int i2, int i3, int i4, ra2 ra2Var) {
        j(i).b(ra2Var.j(i2), i3, i4, true);
    }

    public final boolean x(int i) {
        i92 i92Var;
        i92 i92Var2;
        int i2 = i << 1;
        i92[] i92VarArr = this.R;
        i92 i92Var3 = i92VarArr[i2];
        i92 i92Var4 = i92Var3.f;
        return (i92Var4 == null || i92Var4.f == i92Var3 || (i92Var2 = (i92Var = i92VarArr[i2 + 1]).f) == null || i92Var2.f != i92Var) ? false : true;
    }

    public final boolean y() {
        i92 i92Var = this.J;
        i92 i92Var2 = i92Var.f;
        if (i92Var2 != null && i92Var2.f == i92Var) {
            return true;
        }
        i92 i92Var3 = this.L;
        i92 i92Var4 = i92Var3.f;
        return i92Var4 != null && i92Var4.f == i92Var3;
    }

    public final boolean z() {
        i92 i92Var = this.K;
        i92 i92Var2 = i92Var.f;
        if (i92Var2 != null && i92Var2.f == i92Var) {
            return true;
        }
        i92 i92Var3 = this.M;
        i92 i92Var4 = i92Var3.f;
        return i92Var4 != null && i92Var4.f == i92Var3;
    }

    public ra2(int i, int i2) {
        this.a = false;
        this.d = null;
        this.e = null;
        this.f = new boolean[]{true, true};
        this.g = true;
        this.h = -1;
        this.i = -1;
        this.j = new grc(this);
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = false;
        this.p = -1;
        this.q = -1;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.u = new int[2];
        this.v = 0;
        this.w = 0;
        this.x = 1.0f;
        this.y = 0;
        this.z = 0;
        this.A = 1.0f;
        this.B = -1;
        this.C = 1.0f;
        this.D = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.E = Float.NaN;
        this.F = false;
        this.G = false;
        this.H = 0;
        this.I = 0;
        i92 i92Var = new i92(this, 2);
        this.J = i92Var;
        i92 i92Var2 = new i92(this, 3);
        this.K = i92Var2;
        i92 i92Var3 = new i92(this, 4);
        this.L = i92Var3;
        i92 i92Var4 = new i92(this, 5);
        this.M = i92Var4;
        i92 i92Var5 = new i92(this, 6);
        this.N = i92Var5;
        this.O = new i92(this, 8);
        this.P = new i92(this, 9);
        i92 i92Var6 = new i92(this, 7);
        this.Q = i92Var6;
        this.R = new i92[]{i92Var, i92Var3, i92Var2, i92Var4, i92Var5, i92Var6};
        this.S = new ArrayList();
        this.T = new boolean[2];
        this.r0 = new int[]{1, 1};
        this.U = null;
        this.X = 0.0f;
        this.Y = -1;
        this.b0 = 0;
        this.e0 = 0.5f;
        this.f0 = 0.5f;
        this.h0 = 0;
        this.i0 = false;
        this.j0 = null;
        this.k0 = 0;
        this.l0 = 0;
        this.m0 = new float[]{-1.0f, -1.0f};
        this.n0 = new ra2[]{null, null};
        this.o0 = new ra2[]{null, null};
        this.p0 = -1;
        this.q0 = -1;
        this.Z = 0;
        this.a0 = 0;
        this.V = i;
        this.W = i2;
        a();
    }
}
