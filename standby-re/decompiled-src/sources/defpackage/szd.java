package defpackage;

import android.util.Pair;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class szd implements djd {
    public zqi a;
    public jld b;
    public byte c;
    public long d;
    public qzd e;
    public int f;
    public long g;

    static {
        int i = q4h.f;
    }

    @Override // defpackage.djd
    public final void a(gjd gjdVar) {
        zqi zqiVar = (zqi) gjdVar;
        this.a = zqiVar;
        this.b = zqiVar.a(0, 1);
        zqiVar.D();
    }

    @Override // defpackage.djd
    public final boolean b(ejd ejdVar) {
        return yee.j((nid) ejdVar);
    }

    @Override // defpackage.djd
    public final void c(long j, long j2) {
        this.c = j == 0 ? (byte) 0 : (byte) 4;
        qzd qzdVar = this.e;
        if (qzdVar != null) {
            qzdVar.b(j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:64:0x0207  */
    /* JADX WARN: Code duplicated, block: B:66:0x020a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0222  */
    /* JADX WARN: Code duplicated, block: B:69:0x0227  */
    /* JADX WARN: Code duplicated, block: B:70:0x023d  */
    /* JADX WARN: Code duplicated, block: B:71:0x023f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x0241  */
    /* JADX WARN: Code duplicated, block: B:74:0x0246  */
    /* JADX WARN: Code duplicated, block: B:75:0x0249  */
    /* JADX WARN: Code duplicated, block: B:77:0x0252  */
    /* JADX WARN: Code duplicated, block: B:79:0x025b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0271  */
    @Override // defpackage.djd
    public final int d(ejd ejdVar, zg6 zg6Var) throws yzd, EOFException, InterruptedIOException {
        byte[] bArr;
        int i;
        byte[] bArr2;
        tzd tzdVar;
        int iB;
        int i2;
        this.b.getClass();
        String str = k7g.a;
        byte b = this.c;
        int i3 = 0;
        if (b == 0) {
            rni.h(((nid) ejdVar).d == 0);
            int i4 = this.f;
            if (i4 != -1) {
                ((nid) ejdVar).a(i4, false);
                this.c = (byte) 4;
                return 0;
            }
            nid nidVar = (nid) ejdVar;
            if (!yee.j(nidVar)) {
                throw yzd.a(null, "Unsupported or unrecognized wav file type.");
            }
            nidVar.a((int) (nidVar.zzm() - nidVar.d), false);
            this.c = (byte) 1;
            return 0;
        }
        long jE = -1;
        if (b == 1) {
            bzf bzfVar = new bzf(8);
            lg5 lg5VarA = lg5.a((nid) ejdVar, bzfVar);
            if (lg5VarA.a != 1685272116) {
                ((nid) ejdVar).f = 0;
            } else {
                nid nidVar2 = (nid) ejdVar;
                nidVar2.d(8, false);
                bzfVar.D(0);
                nidVar2.k(bzfVar.a, 0, 8, false);
                jE = bzfVar.e();
                nidVar2.a(((int) lg5VarA.b) + 8, false);
            }
            this.d = jE;
            this.c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 3) {
                rni.h(this.g != -1);
                long j = this.g - ((nid) ejdVar).d;
                qzd qzdVar = this.e;
                qzdVar.getClass();
                return qzdVar.c((nid) ejdVar, j) ? -1 : 0;
            }
            ((nid) ejdVar).f = 0;
            nid nidVar3 = (nid) ejdVar;
            lg5 lg5VarM = yee.m(1684108385, nidVar3, new bzf(8));
            nidVar3.a(8, false);
            Pair pairCreate = Pair.create(Long.valueOf(nidVar3.d), Long.valueOf(lg5VarM.b));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j2 = this.d;
            if (j2 != -1 && jLongValue == 4294967295L) {
                jLongValue = j2;
            }
            long j3 = ((long) this.f) + jLongValue;
            this.g = j3;
            long j4 = nidVar3.c;
            if (j4 != -1 && j3 > j4) {
                StringBuilder sb = new StringBuilder(String.valueOf(j3).length() + 29 + String.valueOf(j4).length());
                k36.C(sb, "Data exceeds input length: ", j3, ", ");
                sb.append(j4);
                fof.h("WavExtractor", sb.toString());
                this.g = j4;
                j3 = j4;
            }
            qzd qzdVar2 = this.e;
            qzdVar2.getClass();
            qzdVar2.a(this.f, j3);
            this.c = (byte) 4;
            return 0;
        }
        bzf bzfVar2 = new bzf(16);
        long j5 = yee.m(1718449184, (nid) ejdVar, bzfVar2).b;
        rni.h(j5 >= 16);
        nid nidVar4 = (nid) ejdVar;
        nidVar4.k(bzfVar2.a, 0, 16, false);
        bzfVar2.D(0);
        int iK = bzfVar2.K();
        int iK2 = bzfVar2.K();
        int i5 = bzfVar2.i();
        bzfVar2.i();
        int iK3 = bzfVar2.K();
        int iK4 = bzfVar2.K();
        int i6 = ((int) j5) - 16;
        if (i6 > 0) {
            bArr = new byte[i6];
            nidVar4.k(bArr, 0, i6, false);
            if (iK == 65534) {
                if (i6 == 24) {
                    bzf bzfVar3 = new bzf(bArr);
                    bzfVar3.K();
                    int iK5 = bzfVar3.K();
                    if (iK5 != 0 && iK5 != iK4) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iK4).length() + String.valueOf(iK5).length() + 33 + 19);
                        k36.y(iK5, iK4, "validBits ( ", ")  != bitsPerSample( ", sb2);
                        sb2.append(") are not supported");
                        throw yzd.b(sb2.toString());
                    }
                    int i7 = bzfVar3.i();
                    if ((i7 >> 18) != 0 || (i7 != 0 && Integer.bitCount(i7) != iK2)) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(i7).length() + 57 + String.valueOf(iK2).length());
                        sb3.append("Channel mask ");
                        sb3.append(i7);
                        sb3.append(" is invalid or does not match channel count ");
                        sb3.append(iK2);
                        throw yzd.b(sb3.toString());
                    }
                    int iK6 = bzfVar3.K();
                    byte[] bArr3 = new byte[14];
                    bzfVar3.F(bArr3, 0, 14);
                    if (!Arrays.equals(bArr3, yee.c) && !Arrays.equals(bArr3, yee.d)) {
                        throw yzd.b("invalid wav format extension guid");
                    }
                    i3 = i7;
                    bArr2 = bArr;
                    i = iK6;
                } else {
                    i = 65534;
                }
                nidVar4.a((int) (nidVar4.zzm() - nidVar4.d), false);
                tzdVar = new tzd(i, iK2, i5, iK3, iK4, i3, bArr2);
                if (i == 17) {
                    this.e = new pzd(this.a, this.b, tzdVar);
                } else if (i == 6) {
                    this.e = new rzd(this.a, this.b, tzdVar, "audio/g711-alaw", -1);
                } else if (i == 7) {
                    this.e = new rzd(this.a, this.b, tzdVar, "audio/g711-mlaw", -1);
                } else {
                    if (i == 1) {
                        iB = k7g.b(iK4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    } else if (i == 3) {
                        iB = k7g.c(iK4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    } else if (i != 65534) {
                        i2 = 0;
                    } else {
                        iB = k7g.b(iK4, ByteOrder.LITTLE_ENDIAN);
                        i2 = iB;
                    }
                    if (i2 == 0) {
                        StringBuilder sb4 = new StringBuilder(String.valueOf(i).length() + 29);
                        sb4.append("Unsupported WAV format type: ");
                        sb4.append(i);
                        throw yzd.b(sb4.toString());
                    }
                    this.e = new rzd(this.a, this.b, tzdVar, "audio/raw", i2);
                }
                this.c = (byte) 3;
                return 0;
            }
            bArr2 = bArr;
            nidVar4.a((int) (nidVar4.zzm() - nidVar4.d), false);
            tzdVar = new tzd(i, iK2, i5, iK3, iK4, i3, bArr2);
            if (i == 17) {
                this.e = new pzd(this.a, this.b, tzdVar);
            } else if (i == 6) {
                this.e = new rzd(this.a, this.b, tzdVar, "audio/g711-alaw", -1);
            } else if (i == 7) {
                this.e = new rzd(this.a, this.b, tzdVar, "audio/g711-mlaw", -1);
            } else {
                if (i == 1) {
                    iB = k7g.b(iK4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                } else if (i == 3) {
                    iB = k7g.c(iK4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                } else if (i != 65534) {
                    i2 = 0;
                } else {
                    iB = k7g.b(iK4, ByteOrder.LITTLE_ENDIAN);
                    i2 = iB;
                }
                if (i2 == 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(i).length() + 29);
                    sb5.append("Unsupported WAV format type: ");
                    sb5.append(i);
                    throw yzd.b(sb5.toString());
                }
                this.e = new rzd(this.a, this.b, tzdVar, "audio/raw", i2);
            }
            this.c = (byte) 3;
            return 0;
        }
        bArr = k7g.b;
        i = iK;
        bArr2 = bArr;
        nidVar4.a((int) (nidVar4.zzm() - nidVar4.d), false);
        tzdVar = new tzd(i, iK2, i5, iK3, iK4, i3, bArr2);
        if (i == 17) {
            this.e = new pzd(this.a, this.b, tzdVar);
        } else if (i == 6) {
            this.e = new rzd(this.a, this.b, tzdVar, "audio/g711-alaw", -1);
        } else if (i == 7) {
            this.e = new rzd(this.a, this.b, tzdVar, "audio/g711-mlaw", -1);
        } else {
            if (i == 1) {
                iB = k7g.b(iK4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            } else if (i == 3) {
                iB = k7g.c(iK4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            } else if (i != 65534) {
                i2 = 0;
            } else {
                iB = k7g.b(iK4, ByteOrder.LITTLE_ENDIAN);
                i2 = iB;
            }
            if (i2 == 0) {
                StringBuilder sb6 = new StringBuilder(String.valueOf(i).length() + 29);
                sb6.append("Unsupported WAV format type: ");
                sb6.append(i);
                throw yzd.b(sb6.toString());
            }
            this.e = new rzd(this.a, this.b, tzdVar, "audio/raw", i2);
        }
        this.c = (byte) 3;
        return 0;
    }

    @Override // defpackage.djd
    public final void zzf() {
    }
}
