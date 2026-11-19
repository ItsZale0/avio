package defpackage;

import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sld implements djd {
    public static final int[] l = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] m = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] n;
    public static final byte[] o;
    public boolean b;
    public long c;
    public int d;
    public int e;
    public zqi g;
    public jld h;
    public mjd j;
    public boolean k;
    public final byte[] a = new byte[1];
    public int f = -1;
    public jld i = new wid();

    static {
        String str = k7g.a;
        Charset charset = StandardCharsets.UTF_8;
        n = "#!AMR\n".getBytes(charset);
        o = "#!AMR-WB\n".getBytes(charset);
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        zqi zqiVar = (zqi) gjdVar;
        this.g = zqiVar;
        jld jldVarA = zqiVar.a(0, 1);
        this.h = jldVarA;
        this.i = jldVarA;
        zqiVar.D();
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        return e((nid) ejdVar);
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        this.c = 0L;
        this.d = 0;
        this.e = 0;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0102  */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd {
        byte b;
        int iB;
        int i;
        String str;
        int i2;
        String str2;
        this.h.getClass();
        String str3 = k7g.a;
        if (((nid) ejdVar).d == 0 && !e((nid) ejdVar)) {
            throw yzd.a(null, "Could not find AMR header.");
        }
        boolean z = this.k;
        int[] iArr = l;
        int[] iArr2 = m;
        if (!z) {
            this.k = true;
            boolean z2 = this.b;
            if (true != z2) {
                str = "audio/amr";
                str2 = "audio/3gpp";
                i2 = 8000;
            } else {
                str = "audio/amr-wb";
                i2 = 16000;
                str2 = "audio/amr-wb";
            }
            int i3 = z2 ? iArr2[8] : iArr[7];
            jld jldVar = this.h;
            bji bjiVar = new bji();
            bjiVar.c(str);
            bjiVar.d(str2);
            bjiVar.o = i3;
            bjiVar.G = 1;
            bjiVar.I = i2;
            jldVar.e(new lli(bjiVar));
        }
        int i4 = this.e;
        if (i4 == 0) {
            try {
                ((nid) ejdVar).f = 0;
                byte[] bArr = this.a;
                ((nid) ejdVar).k(bArr, 0, 1, false);
                byte b2 = bArr[0];
                if ((b2 & 131) > 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf((int) b2).length() + 38);
                    sb.append("Invalid padding bits for frame header ");
                    sb.append((int) b2);
                    throw yzd.a(null, sb.toString());
                }
                boolean z3 = this.b;
                int i5 = (b2 >> 3) & 15;
                if (!z3 ? !(i5 < 12 || i5 > 14) : !(i5 < 10 || i5 > 13)) {
                    String str4 = true != z3 ? "NB" : "WB";
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 26);
                    sb2.append("Illegal AMR ");
                    sb2.append(str4);
                    sb2.append(" frame type ");
                    sb2.append(i5);
                    throw yzd.a(null, sb2.toString());
                }
                i4 = z3 ? iArr2[i5] : iArr[i5];
                this.d = i4;
                this.e = i4;
                if (this.f == -1) {
                    this.f = i4;
                }
                iB = this.i.b(ejdVar, i4, true);
                if (iB == -1) {
                    b = -1;
                } else {
                    i = this.e - iB;
                    this.e = i;
                    if (i <= 0) {
                        this.i.d(this.c, 1, this.d, 0, null);
                        this.c += 20000;
                    }
                    b = 0;
                }
            } catch (EOFException unused) {
            }
        } else {
            iB = this.i.b(ejdVar, i4, true);
            if (iB == -1) {
                b = -1;
            } else {
                i = this.e - iB;
                this.e = i;
                if (i <= 0) {
                    this.i.d(this.c, 1, this.d, 0, null);
                    this.c += 20000;
                }
                b = 0;
            }
        }
        if (this.j == null) {
            mjd mjdVar = new mjd(-9223372036854775807L, 0L);
            this.j = mjdVar;
            this.g.E(mjdVar);
        }
        return b == -1 ? -1 : 0;
    }

    public final boolean e(nid nidVar) {
        nidVar.f = 0;
        byte[] bArr = n;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        nidVar.k(bArr2, 0, length, false);
        if (Arrays.equals(bArr2, bArr)) {
            this.b = false;
            nidVar.a(bArr.length, false);
            return true;
        }
        nidVar.f = 0;
        byte[] bArr3 = o;
        int length2 = bArr3.length;
        byte[] bArr4 = new byte[length2];
        nidVar.k(bArr4, 0, length2, false);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.b = true;
        nidVar.a(bArr3.length, false);
        return true;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
