package defpackage;

import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x9d extends n9d {
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final boolean R;
    public final int S;
    public final byte T;
    public final boolean U;
    public final boolean V;
    public final boolean W;
    public final byte X;
    public final boolean Y;
    public final String Z;
    public final boolean e;
    public final x8d f;

    /* JADX WARN: Code duplicated, block: B:100:0x0123  */
    /* JADX WARN: Code duplicated, block: B:103:0x012c  */
    /* JADX WARN: Code duplicated, block: B:104:0x012e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0136  */
    /* JADX WARN: Code duplicated, block: B:110:0x013e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x0148  */
    /* JADX WARN: Code duplicated, block: B:115:0x0150  */
    /* JADX WARN: Code duplicated, block: B:116:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x015a  */
    /* JADX WARN: Code duplicated, block: B:119:0x015c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0164  */
    /* JADX WARN: Code duplicated, block: B:122:0x0166  */
    /* JADX WARN: Code duplicated, block: B:124:0x016e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0170  */
    /* JADX WARN: Code duplicated, block: B:128:0x0175  */
    /* JADX WARN: Code duplicated, block: B:135:0x0187  */
    /* JADX WARN: Code duplicated, block: B:138:0x0192  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:163:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:42:0x0068  */
    /* JADX WARN: Code duplicated, block: B:99:0x0121  */
    public x9d(int i, ebe ebeVar, int i2, x8d x8dVar, int i3, String str, boolean z) {
        boolean z2;
        boolean z3;
        int i4;
        int iH;
        boolean z4;
        boolean z5;
        boolean z6;
        byte b;
        boolean z7;
        lli lliVar;
        x8d x8dVar2;
        boolean z8;
        hdh hdhVar;
        int i5;
        int i6;
        lli lliVar2;
        int i7;
        int i8;
        int i9;
        lli lliVar3;
        int i10;
        int i11;
        int i12;
        super(i, ebeVar, i2);
        this.f = x8dVar;
        boolean z9 = x8dVar.x;
        nug nugVar = x8dVar.i;
        nug nugVar2 = x8dVar.k;
        byte b2 = 1;
        int i13 = true != z9 ? 16 : 24;
        if (!z || (((i10 = (lliVar3 = this.d).v) != -1 && i10 > x8dVar.a) || ((i11 = lliVar3.w) != -1 && i11 > x8dVar.b))) {
            z2 = false;
        } else {
            float f = lliVar3.z;
            if ((f == -1.0f || f <= x8dVar.c) && ((i12 = lliVar3.j) == -1 || i12 <= x8dVar.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.e = z2;
        if (!z || (((i7 = (lliVar2 = this.d).v) != -1 && i7 < 0) || ((i8 = lliVar2.w) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = lliVar2.z;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i9 = lliVar2.j) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.H = z3;
        this.I = wph.s(i3, false);
        lli lliVar4 = this.d;
        float f3 = lliVar4.z;
        this.J = f3 != -1.0f && f3 >= 10.0f;
        this.K = lliVar4.j;
        int i14 = lliVar4.v;
        this.L = (i14 == -1 || (i6 = lliVar4.w) == -1) ? -1 : i14 * i6;
        int i15 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i15 >= nugVar2.d) {
                iH = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iH = aad.h(this.d, (String) nugVar2.get(i15), false);
                if (iH > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.N = i15;
        this.O = iH;
        int i16 = this.d.f;
        this.P = (i16 == 0 || i16 != 0) ? 0 : Integer.MAX_VALUE;
        this.R = i16 == 0 || (i16 & 1) != 0;
        this.S = aad.h(this.d, str, aad.g(str) == null);
        lli lliVar5 = this.d;
        String str2 = lliVar5.o;
        int i17 = i3 & 384;
        int i18 = 256;
        if (i17 == 256) {
            String strD = ymi.d(lliVar5);
            str2 = strD != null ? strD : str2;
            i17 = 256;
        }
        for (int i19 = 0; i19 < nugVar.d; i19++) {
            if (str2 != null && str2.equals(nugVar.get(i19))) {
                i4 = i19;
                break;
            }
        }
        this.M = i4;
        this.Q = aad.i(this.d, x8dVar.j);
        if (i17 != 128) {
            if (i17 != 256) {
                i18 = i17;
                z4 = false;
            }
            this.U = z4;
            if (i18 == 128) {
                z5 = true;
            } else {
                z5 = false;
            }
            this.V = z5;
            if ((i3 & 64) == 64) {
                z6 = true;
            } else {
                z6 = false;
            }
            this.W = z6;
            this.Z = str2;
            if (str2 != null) {
                switch (str2) {
                    case "video/dolby-vision":
                        b = 5;
                        break;
                    case "video/av01":
                        b = 4;
                        break;
                    case "video/hevc":
                        b = 3;
                        break;
                    case "video/avc":
                        b = 1;
                        break;
                    case "video/x-vnd.on2.vp9":
                        b = 2;
                        break;
                    default:
                        b = 0;
                        break;
                }
            } else {
                b = 0;
            }
            this.X = b;
            if (z5) {
                hdhVar = this.d.F;
                hdh hdhVar2 = hdh.h;
                if (hdhVar == null && ((i5 = hdhVar.c) == 7 || i5 == 6)) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            this.Y = z7;
            lliVar = this.d;
            if ((lliVar.f & 16384) == 0) {
                x8dVar2 = this.f;
                if (wph.s(i3, x8dVar2.B) || !((z8 = this.e) || x8dVar2.w)) {
                    b2 = 0;
                } else if (wph.s(i3, false) && this.H && z8 && lliVar.j != -1 && (i3 & i13) != 0) {
                    b2 = 2;
                }
            } else {
                b2 = 0;
            }
            this.T = b2;
        }
        i18 = i17;
        z4 = true;
        this.U = z4;
        if (i18 == 128) {
            z5 = true;
        } else {
            z5 = false;
        }
        this.V = z5;
        if ((i3 & 64) == 64) {
            z6 = true;
        } else {
            z6 = false;
        }
        this.W = z6;
        this.Z = str2;
        if (str2 != null) {
            switch (str2) {
                case -1851077871:
                    if (!str2.equals("video/dolby-vision")) {
                        b = 5;
                    }
                    break;
                case -1662735862:
                    if (!str2.equals("video/av01")) {
                        b = 4;
                    }
                    break;
                case -1662541442:
                    if (!str2.equals("video/hevc")) {
                        b = 3;
                    }
                    break;
                case 1331836730:
                    if (!str2.equals("video/avc")) {
                        b = 1;
                    }
                    break;
                case 1599127257:
                    if (!str2.equals("video/x-vnd.on2.vp9")) {
                        b = 2;
                    }
                    break;
                default:
                    b = 0;
                    break;
            }
        } else {
            b = 0;
        }
        this.X = b;
        if (z5) {
            hdhVar = this.d.F;
            hdh hdhVar3 = hdh.h;
            if (hdhVar == null) {
                z7 = false;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        this.Y = z7;
        lliVar = this.d;
        if ((lliVar.f & 16384) == 0) {
            x8dVar2 = this.f;
            if (wph.s(i3, x8dVar2.B)) {
                b2 = 0;
            } else {
                b2 = 0;
            }
        } else {
            b2 = 0;
        }
        this.T = b2;
    }

    public static int b(x9d x9dVar, x9d x9dVar2) {
        msg msgVarD = msg.a.d(x9dVar.I, x9dVar2.I);
        Integer numValueOf = Integer.valueOf(x9dVar.N);
        Integer numValueOf2 = Integer.valueOf(x9dVar2.N);
        lug lugVar = lug.c;
        return msgVarD.a(numValueOf, numValueOf2, lugVar).b(x9dVar.O, x9dVar2.O).b(x9dVar.P, x9dVar2.P).a(Integer.valueOf(x9dVar.Q), Integer.valueOf(x9dVar2.Q), lugVar).d(x9dVar.R, x9dVar2.R).b(x9dVar.S, x9dVar2.S).d(x9dVar.J, x9dVar2.J).d(x9dVar.e, x9dVar2.e).d(x9dVar.H, x9dVar2.H).a(Integer.valueOf(x9dVar.M), Integer.valueOf(x9dVar2.M), lugVar).d(x9dVar.U, x9dVar2.U).d(x9dVar.W, x9dVar2.W).e();
    }

    public static int c(x9d x9dVar, x9d x9dVar2) {
        Comparator yugVar = (x9dVar.e && x9dVar.I) ? aad.j : new yug();
        msg msgVarA = msg.a.d(x9dVar.Y, x9dVar2.Y).a(Integer.valueOf(x9dVar.L), Integer.valueOf(x9dVar2.L), yugVar);
        if (x9dVar.U && x9dVar.W) {
            msgVarA = msgVarA.b(x9dVar.X, x9dVar2.X);
        }
        return msgVarA.d(x9dVar.V, x9dVar2.V).a(Integer.valueOf(x9dVar.K), Integer.valueOf(x9dVar2.K), yugVar).e();
    }

    @Override // defpackage.n9d
    public final /* bridge */ /* synthetic */ boolean a(n9d n9dVar) {
        x9d x9dVar = (x9d) n9dVar;
        return Objects.equals(this.Z, x9dVar.Z) && this.U == x9dVar.U && this.W == x9dVar.W;
    }

    @Override // defpackage.n9d
    public final int zza() {
        return this.T;
    }
}
