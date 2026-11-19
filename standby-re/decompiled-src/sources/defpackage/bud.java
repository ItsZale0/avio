package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bud extends ztd {
    public aud n;
    public int o;
    public boolean p;
    public w1h q;
    public mbg r;

    @Override // defpackage.ztd
    public final void a(boolean z) {
        super.a(z);
        if (z) {
            this.n = null;
            this.q = null;
            this.r = null;
        }
        this.o = 0;
        this.p = false;
    }

    @Override // defpackage.ztd
    public final long b(bzf bzfVar) {
        if ((bzfVar.a[0] & 1) == 1) {
            return -1L;
        }
        aud audVar = this.n;
        audVar.getClass();
        byte b = bzfVar.a[0];
        w1h w1hVar = (w1h) audVar.b;
        gsd[] gsdVarArr = (gsd[]) audVar.e;
        int i = gsdVarArr[(b >> 1) & (255 >>> (8 - fyh.t(gsdVarArr.length + (-1))))].b ? w1hVar.f : w1hVar.e;
        int i2 = this.p ? (this.o + i) / 4 : 0;
        byte[] bArr = bzfVar.a;
        int length = bArr.length;
        int i3 = bzfVar.c + 4;
        if (length < i3) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i3);
            bzfVar.z(bArrCopyOf, bArrCopyOf.length);
        } else {
            bzfVar.C(i3);
        }
        long j = i2;
        byte[] bArr2 = bzfVar.a;
        int i4 = bzfVar.c;
        bArr2[i4 - 4] = (byte) (j & 255);
        bArr2[i4 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i4 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i4 - 1] = (byte) ((j >>> 24) & 255);
        this.p = true;
        this.o = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x03a4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:160:0x03a6  */
    @Override // defpackage.ztd
    public final boolean c(bzf bzfVar, long j, vse vseVar) throws yzd {
        aud audVar;
        int i;
        int iU0;
        if (this.n != null) {
            ((lli) vseVar.b).getClass();
            return false;
        }
        w1h w1hVar = this.q;
        int i2 = 1;
        if (w1hVar != null) {
            int i3 = 4;
            mbg mbgVar = this.r;
            if (mbgVar == null) {
                this.r = fyh.u(bzfVar, true, true);
            } else {
                int i4 = bzfVar.c;
                byte[] bArr = new byte[i4];
                System.arraycopy(bzfVar.a, 0, bArr, 0, i4);
                short s = w1hVar.a;
                int i5 = 5;
                fyh.v(5, bzfVar, false);
                int I = bzfVar.I() + 1;
                nk4 nk4Var = new nk4(bzfVar.a);
                int i6 = 3;
                nk4Var.w0(bzfVar.b << 3);
                int i7 = 0;
                while (true) {
                    int i8 = 2;
                    int i9 = 16;
                    int i10 = i6;
                    if (i7 >= I) {
                        int i11 = i2;
                        int i12 = 6;
                        int iU1 = nk4Var.u0(6) + i11;
                        for (int i13 = 0; i13 < iU1; i13++) {
                            if (nk4Var.u0(16) != 0) {
                                throw yzd.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int iU2 = nk4Var.u0(6) + i11;
                        int i14 = 0;
                        while (i14 < iU2) {
                            int iU3 = nk4Var.u0(i9);
                            if (iU3 == 0) {
                                int i15 = 8;
                                nk4Var.w0(8);
                                nk4Var.w0(16);
                                nk4Var.w0(16);
                                nk4Var.w0(6);
                                nk4Var.w0(8);
                                int iU4 = nk4Var.u0(4) + 1;
                                int i16 = 0;
                                while (i16 < iU4) {
                                    nk4Var.w0(i15);
                                    i16++;
                                    i15 = 8;
                                }
                            } else {
                                if (iU3 != 1) {
                                    StringBuilder sb = new StringBuilder(ipf.k(iU3, 41));
                                    sb.append("floor type greater than 1 not decodable: ");
                                    sb.append(iU3);
                                    throw yzd.a(null, sb.toString());
                                }
                                int iU5 = nk4Var.u0(5);
                                int[] iArr = new int[iU5];
                                int i17 = -1;
                                for (int i18 = 0; i18 < iU5; i18++) {
                                    int iU6 = nk4Var.u0(4);
                                    iArr[i18] = iU6;
                                    if (iU6 > i17) {
                                        i17 = iU6;
                                    }
                                }
                                int i19 = i17 + 1;
                                int[] iArr2 = new int[i19];
                                int i20 = 0;
                                while (i20 < i19) {
                                    iArr2[i20] = nk4Var.u0(i10) + 1;
                                    int iU7 = nk4Var.u0(i8);
                                    if (iU7 > 0) {
                                        nk4Var.w0(8);
                                    }
                                    int i21 = i19;
                                    int i22 = 0;
                                    for (int i23 = 1; i22 < (i23 << iU7); i23 = 1) {
                                        nk4Var.w0(8);
                                        i22++;
                                    }
                                    i20++;
                                    i19 = i21;
                                    i10 = 3;
                                    i8 = 2;
                                }
                                nk4Var.w0(i8);
                                int iU8 = nk4Var.u0(4);
                                int i24 = 0;
                                int i25 = 0;
                                for (int i26 = 0; i26 < iU5; i26++) {
                                    i24 += iArr2[iArr[i26]];
                                    while (i25 < i24) {
                                        nk4Var.w0(iU8);
                                        i25++;
                                    }
                                }
                            }
                            i14++;
                            i10 = 3;
                            i12 = 6;
                            i8 = 2;
                            i9 = 16;
                        }
                        int i27 = i12;
                        int i28 = 1;
                        int iU9 = nk4Var.u0(i27) + 1;
                        int i29 = 0;
                        while (i29 < iU9) {
                            if (nk4Var.u0(16) > 2) {
                                throw yzd.a(null, "residueType greater than 2 is not decodable");
                            }
                            nk4Var.w0(24);
                            nk4Var.w0(24);
                            nk4Var.w0(24);
                            int iU10 = nk4Var.u0(i27) + i28;
                            nk4Var.w0(8);
                            int[] iArr3 = new int[iU10];
                            for (int i30 = 0; i30 < iU10; i30++) {
                                iArr3[i30] = ((nk4Var.s0() ? nk4Var.u0(5) : 0) << 3) + nk4Var.u0(3);
                            }
                            for (int i31 = 0; i31 < iU10; i31++) {
                                for (int i32 = 0; i32 < 8; i32++) {
                                    if ((iArr3[i31] & (1 << i32)) != 0) {
                                        nk4Var.w0(8);
                                    }
                                }
                            }
                            i29++;
                            i27 = 6;
                            i28 = 1;
                        }
                        int iU11 = nk4Var.u0(i27) + 1;
                        for (int i33 = 0; i33 < iU11; i33++) {
                            int iU12 = nk4Var.u0(16);
                            if (iU12 != 0) {
                                StringBuilder sb2 = new StringBuilder(ipf.k(iU12, 41));
                                sb2.append("mapping type other than 0 not supported: ");
                                sb2.append(iU12);
                                fof.k("VorbisUtil", sb2.toString());
                            } else {
                                if (nk4Var.s0()) {
                                    i = 1;
                                    iU0 = nk4Var.u0(4) + 1;
                                } else {
                                    i = 1;
                                    iU0 = 1;
                                }
                                if (nk4Var.s0()) {
                                    int iU13 = nk4Var.u0(8) + i;
                                    for (int i34 = 0; i34 < iU13; i34++) {
                                        int i35 = s - 1;
                                        nk4Var.w0(fyh.t(i35));
                                        nk4Var.w0(fyh.t(i35));
                                    }
                                }
                                if (nk4Var.u0(2) != 0) {
                                    throw yzd.a(null, "to reserved bits must be zero after mapping coupling steps");
                                }
                                if (iU0 > 1) {
                                    for (int i36 = 0; i36 < s; i36++) {
                                        nk4Var.w0(4);
                                    }
                                }
                                for (int i37 = 0; i37 < iU0; i37++) {
                                    nk4Var.w0(8);
                                    nk4Var.w0(8);
                                    nk4Var.w0(8);
                                }
                            }
                        }
                        int iU14 = nk4Var.u0(6) + 1;
                        gsd[] gsdVarArr = new gsd[iU14];
                        for (int i38 = 0; i38 < iU14; i38++) {
                            boolean zS0 = nk4Var.s0();
                            nk4Var.u0(16);
                            nk4Var.u0(16);
                            nk4Var.u0(8);
                            gsdVarArr[i38] = new gsd((byte) 9, zS0);
                        }
                        if (!nk4Var.s0()) {
                            throw yzd.a(null, "framing bit after modes not set as expected");
                        }
                        audVar = new aud(w1hVar, mbgVar, bArr, gsdVarArr, (byte) 0);
                        break;
                    }
                    if (nk4Var.u0(24) != 5653314) {
                        int i39 = (nk4Var.c << 3) + nk4Var.d;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(i39).length() + 55);
                        sb3.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                        sb3.append(i39);
                        throw yzd.a(null, sb3.toString());
                    }
                    int iU15 = nk4Var.u0(16);
                    int iU16 = nk4Var.u0(24);
                    if (nk4Var.s0()) {
                        nk4Var.w0(i5);
                        for (int iU17 = 0; iU17 < iU16; iU17 += nk4Var.u0(fyh.t(iU16 - iU17))) {
                        }
                    } else {
                        boolean zS1 = nk4Var.s0();
                        for (int i40 = 0; i40 < iU16; i40++) {
                            if (!zS1) {
                                nk4Var.w0(i5);
                            } else if (nk4Var.s0()) {
                                nk4Var.w0(i5);
                            }
                        }
                    }
                    int i41 = i3;
                    int iU18 = nk4Var.u0(i41);
                    if (iU18 > 2) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(iU18).length() + 42);
                        sb4.append("lookup type greater than 2 not decodable: ");
                        sb4.append(iU18);
                        throw yzd.a(null, sb4.toString());
                    }
                    if (iU18 != i2) {
                        if (iU18 != 2) {
                        }
                        i7++;
                        i2 = i2;
                        i3 = 4;
                        i5 = 5;
                        i6 = i10;
                    } else {
                        i8 = iU18;
                    }
                    nk4Var.w0(32);
                    nk4Var.w0(32);
                    int iU19 = nk4Var.u0(i41) + i2;
                    nk4Var.w0(i2);
                    nk4Var.w0((int) ((i8 == i2 ? iU15 != 0 ? (long) Math.floor(Math.pow(iU16, 1.0d / ((double) iU15))) : 0L : ((long) iU15) * ((long) iU16)) * ((long) iU19)));
                    i7++;
                    i2 = i2;
                    i3 = 4;
                    i5 = 5;
                    i6 = i10;
                }
            }
            this.n = audVar;
            if (audVar == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            w1h w1hVar2 = (w1h) audVar.b;
            arrayList.add(w1hVar2.g);
            arrayList.add((byte[]) audVar.d);
            rvd rvdVarA = nld.a(zsg.y((String[]) ((mbg) audVar.c).a));
            bji bjiVar = new bji();
            bjiVar.c("audio/ogg");
            bjiVar.d("audio/vorbis");
            bjiVar.h = w1hVar2.d;
            bjiVar.i = w1hVar2.c;
            bjiVar.G = w1hVar2.a;
            bjiVar.I = w1hVar2.b;
            bjiVar.q = arrayList;
            bjiVar.k = rvdVarA;
            vseVar.b = new lli(bjiVar);
            return true;
        }
        fyh.v(1, bzfVar, false);
        bzfVar.i();
        int I2 = bzfVar.I();
        int i42 = bzfVar.i();
        int iC = bzfVar.c();
        int i43 = iC <= 0 ? -1 : iC;
        int iC2 = bzfVar.c();
        int i44 = iC2 <= 0 ? -1 : iC2;
        bzfVar.c();
        int I3 = bzfVar.I();
        int iPow = (int) Math.pow(2.0d, I3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (I3 & 240) >> 4);
        bzfVar.I();
        this.q = new w1h(I2, i42, i43, i44, iPow, iPow2, Arrays.copyOf(bzfVar.a, bzfVar.c));
        audVar = null;
        this.n = audVar;
        if (audVar == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        w1h w1hVar3 = (w1h) audVar.b;
        arrayList2.add(w1hVar3.g);
        arrayList2.add((byte[]) audVar.d);
        rvd rvdVarA2 = nld.a(zsg.y((String[]) ((mbg) audVar.c).a));
        bji bjiVar2 = new bji();
        bjiVar2.c("audio/ogg");
        bjiVar2.d("audio/vorbis");
        bjiVar2.h = w1hVar3.d;
        bjiVar2.i = w1hVar3.c;
        bjiVar2.G = w1hVar3.a;
        bjiVar2.I = w1hVar3.b;
        bjiVar2.q = arrayList2;
        bjiVar2.k = rvdVarA2;
        vseVar.b = new lli(bjiVar2);
        return true;
    }

    @Override // defpackage.ztd
    public final void d(long j) {
        this.g = j;
        this.p = j != 0;
        w1h w1hVar = this.q;
        this.o = w1hVar != null ? w1hVar.e : 0;
    }
}
