package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eyd implements xxd {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final dzd a;
    public final bzf b;
    public final boolean[] c = new boolean[4];
    public final byd d;
    public final wyd e;
    public cyd f;
    public long g;
    public String h;
    public jld i;
    public boolean j;
    public long k;

    public eyd(dzd dzdVar) {
        this.a = dzdVar;
        byd bydVar = new byd();
        bydVar.e = new byte[128];
        this.d = bydVar;
        this.k = -9223372036854775807L;
        this.e = new wyd(178);
        this.b = new bzf();
    }

    @Override // defpackage.xxd
    public final void a(bzf bzfVar) {
        wyd wydVar;
        byd bydVar;
        int i;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        float f;
        this.f.getClass();
        this.i.getClass();
        int i5 = bzfVar.b;
        int i6 = bzfVar.c;
        byte[] bArr = bzfVar.a;
        this.g += (long) bzfVar.B();
        this.i.a(bzfVar.B(), bzfVar);
        while (true) {
            int iU = f8h.u(bArr, i5, i6, this.c);
            wydVar = this.e;
            bydVar = this.d;
            if (iU == i6) {
                break;
            }
            int i7 = iU + 3;
            byte b = bzfVar.a[i7];
            int i8 = b & 255;
            int i9 = iU - i5;
            if (this.j) {
                i = i6;
            } else {
                if (i9 > 0) {
                    bydVar.a(bArr, i5, iU);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                byte b2 = bydVar.b;
                if (b2 != 0) {
                    i = i6;
                    if (b2 == 1) {
                        i4 = 0;
                        if (i8 != 181) {
                            fof.h("H263Reader", "Unexpected start code value");
                            bydVar.a = false;
                            bydVar.c = 0;
                            bydVar.b = (byte) 0;
                        } else {
                            bydVar.b = (byte) 2;
                        }
                    } else if (b2 == 2) {
                        i4 = 0;
                        if (i8 > 31) {
                            fof.h("H263Reader", "Unexpected start code value");
                            bydVar.a = false;
                            bydVar.c = 0;
                            bydVar.b = (byte) 0;
                        } else {
                            bydVar.b = (byte) 3;
                        }
                    } else if (b2 != 3) {
                        if (i8 == 179 || i8 == 181) {
                            bydVar.c -= i10;
                            bydVar.a = false;
                            jld jldVar = this.i;
                            int i11 = bydVar.d;
                            String str = this.h;
                            str.getClass();
                            byte[] bArrCopyOf = Arrays.copyOf(bydVar.e, bydVar.c);
                            bwf bwfVar = new bwf(bArrCopyOf, bArrCopyOf.length);
                            bwfVar.l(i11);
                            bwfVar.l(4);
                            bwfVar.e();
                            bwfVar.f(8);
                            if (bwfVar.g()) {
                                bwfVar.f(4);
                                bwfVar.f(3);
                            }
                            int iH = bwfVar.h(4);
                            if (iH == 15) {
                                int iH2 = bwfVar.h(8);
                                int iH3 = bwfVar.h(8);
                                if (iH3 == 0) {
                                    fof.h("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                } else {
                                    f = iH2 / iH3;
                                }
                            } else if (iH < 7) {
                                f = l[iH];
                            } else {
                                fof.h("H263Reader", "Invalid aspect ratio");
                                f = 1.0f;
                            }
                            if (bwfVar.g()) {
                                bwfVar.f(2);
                                bwfVar.f(1);
                                if (bwfVar.g()) {
                                    bwfVar.f(15);
                                    bwfVar.e();
                                    bwfVar.f(15);
                                    bwfVar.e();
                                    bwfVar.f(15);
                                    bwfVar.e();
                                    bwfVar.f(3);
                                    bwfVar.f(11);
                                    bwfVar.e();
                                    bwfVar.f(15);
                                    bwfVar.e();
                                }
                            }
                            if (bwfVar.h(2) != 0) {
                                fof.h("H263Reader", "Unhandled video object layer shape");
                            }
                            bwfVar.e();
                            int iH4 = bwfVar.h(16);
                            bwfVar.e();
                            if (bwfVar.g()) {
                                if (iH4 == 0) {
                                    fof.h("H263Reader", "Invalid vop_increment_time_resolution");
                                } else {
                                    int i12 = iH4 - 1;
                                    int i13 = 0;
                                    while (i12 > 0) {
                                        i12 >>= 1;
                                        i13++;
                                    }
                                    bwfVar.f(i13);
                                }
                            }
                            bwfVar.e();
                            int iH5 = bwfVar.h(13);
                            bwfVar.e();
                            int iH6 = bwfVar.h(13);
                            bwfVar.e();
                            bwfVar.e();
                            bji bjiVar = new bji();
                            bjiVar.a = str;
                            bjiVar.c("video/mp2t");
                            bjiVar.d("video/mp4v-es");
                            bjiVar.u = iH5;
                            bjiVar.v = iH6;
                            bjiVar.B = f;
                            bjiVar.q = Collections.singletonList(bArrCopyOf);
                            jldVar.e(new lli(bjiVar));
                            this.j = true;
                        } else {
                            i4 = 0;
                        }
                    } else if ((b & 240) != 32) {
                        fof.h("H263Reader", "Unexpected start code value");
                        i4 = 0;
                        bydVar.a = false;
                        bydVar.c = 0;
                        bydVar.b = (byte) 0;
                    } else {
                        i4 = 0;
                        bydVar.d = bydVar.c;
                        bydVar.b = (byte) 4;
                    }
                } else {
                    i = i6;
                    i4 = 0;
                    if (i8 == 176) {
                        bydVar.b = (byte) 1;
                        bydVar.a = true;
                    }
                }
                bydVar.a(byd.f, i4, 3);
            }
            this.f.a(bArr, i5, iU);
            if (i9 > 0) {
                wydVar.c(bArr, i5, iU);
                i2 = 0;
            } else {
                i2 = -i9;
            }
            if (wydVar.d(i2)) {
                int iK = f8h.k(wydVar.d, wydVar.e);
                String str2 = k7g.a;
                byte[] bArr2 = wydVar.d;
                bzf bzfVar2 = this.b;
                bzfVar2.z(bArr2, iK);
                this.a.b(this.k, bzfVar2);
            }
            if (i8 == 178) {
                z = true;
                if (bzfVar.a[iU + 2] == 1) {
                    wydVar.b(178);
                }
                i8 = 178;
            } else {
                z = true;
            }
            int i14 = i - iU;
            this.f.b(i14, this.g - ((long) i14), this.j);
            cyd cydVar = this.f;
            long j = this.k;
            cydVar.e = i8;
            cydVar.d = false;
            if (i8 == 182) {
                z2 = z;
                i3 = i8;
            } else if (i8 == 179) {
                z2 = z;
                i3 = 179;
            } else {
                i3 = i8;
                z2 = false;
            }
            cydVar.b = z2;
            cydVar.c = i3 == 182 ? z : false;
            cydVar.f = 0;
            cydVar.h = j;
            i5 = i7;
            i6 = i;
        }
        if (!this.j) {
            bydVar.a(bArr, i5, i6);
        }
        this.f.a(bArr, i5, i6);
        wydVar.c(bArr, i5, i6);
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        this.k = j;
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        nzdVar.a();
        nzdVar.b();
        this.h = nzdVar.e;
        nzdVar.b();
        jld jldVarA = gjdVar.a(nzdVar.d, 2);
        this.i = jldVarA;
        this.f = new cyd(jldVarA);
        this.a.a(gjdVar, nzdVar);
    }

    @Override // defpackage.xxd
    public final void zza() {
        f8h.v(this.c);
        byd bydVar = this.d;
        bydVar.a = false;
        bydVar.c = 0;
        bydVar.b = (byte) 0;
        cyd cydVar = this.f;
        if (cydVar != null) {
            cydVar.b = false;
            cydVar.c = false;
            cydVar.d = false;
            cydVar.e = -1;
        }
        this.e.a();
        this.g = 0L;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.xxd
    public final void zzm() {
        cyd cydVar = this.f;
        cydVar.getClass();
        cydVar.b(0, this.g, this.j);
        cyd cydVar2 = this.f;
        cydVar2.b = false;
        cydVar2.c = false;
        cydVar2.d = false;
        cydVar2.e = -1;
    }
}
