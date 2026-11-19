package defpackage;

import java.nio.ByteOrder;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xjd {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final rd5 k;
    public final rvd l;

    public xjd(byte[] bArr, int i) {
        bwf bwfVar = new bwf(bArr, bArr.length);
        bwfVar.d(i << 3);
        this.a = bwfVar.h(16);
        this.b = bwfVar.h(16);
        this.c = bwfVar.h(24);
        this.d = bwfVar.h(24);
        int iH = bwfVar.h(20);
        this.e = iH;
        this.f = c(iH);
        this.g = bwfVar.h(3) + 1;
        int iH2 = bwfVar.h(5) + 1;
        this.h = iH2;
        this.i = d(iH2);
        this.j = bwfVar.i(36);
        this.k = null;
        this.l = null;
    }

    public static int c(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public static int d(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public final long a() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    public final lli b(byte[] bArr, rvd rvdVar) {
        bArr[4] = -128;
        rvd rvdVar2 = this.l;
        if (rvdVar2 != null) {
            rvdVar = rvdVar2.b(rvdVar);
        }
        bji bjiVar = new bji();
        bjiVar.d("audio/flac");
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        bjiVar.o = i;
        bjiVar.G = this.g;
        bjiVar.I = this.e;
        bjiVar.J = k7g.b(this.h, ByteOrder.LITTLE_ENDIAN);
        bjiVar.q = Collections.singletonList(bArr);
        bjiVar.k = rvdVar;
        return new lli(bjiVar);
    }

    public xjd(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, rd5 rd5Var, rvd rvdVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = c(i5);
        this.g = i6;
        this.h = i7;
        this.i = d(i7);
        this.j = j;
        this.k = rd5Var;
        this.l = rvdVar;
    }
}
