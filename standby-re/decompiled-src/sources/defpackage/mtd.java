package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mtd implements wtd {
    public long H;
    public long I;
    public long J;
    public long K;
    public long L;
    public long M;
    public final utd a;
    public final long b;
    public final long c;
    public final ztd d;
    public byte e;
    public long f;

    public mtd(ztd ztdVar, long j, long j2, long j3, long j4, boolean z) {
        rni.a(j >= 0 && j2 > j);
        this.d = ztdVar;
        this.b = j;
        this.c = j2;
        if (j3 == j2 - j || z) {
            this.f = j4;
            this.e = (byte) 4;
        } else {
            this.e = (byte) 0;
        }
        this.a = new utd();
    }

    @Override // defpackage.wtd
    public final void e(long j) {
        long j2 = this.f - 1;
        String str = k7g.a;
        this.I = Math.max(0L, Math.min(j, j2));
        this.e = (byte) 2;
        this.J = this.b;
        this.K = this.c;
        this.L = 0L;
        this.M = this.f;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00bf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int, short] */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // defpackage.wtd
    public final long f(nid nidVar) throws IOException {
        long j;
        ?? r3;
        long j2;
        long j3;
        long j4;
        long jMax;
        utd utdVar;
        long j5;
        byte b = this.e;
        long j6 = this.c;
        utd utdVar2 = this.a;
        if (b == 0) {
            j = 0;
            long j7 = nidVar.d;
            this.H = j7;
            this.e = (byte) 1;
            long j8 = (-65307) + j6;
            if (j8 > j7) {
                return j8;
            }
            r3 = 0;
        } else if (b != 1) {
            if (b == 2) {
                long j9 = this.J;
                long j10 = this.K;
                if (j9 == j10) {
                    jMax = -1;
                    j4 = -1;
                } else {
                    long j11 = nidVar.d;
                    if (utdVar2.a(nidVar, j10)) {
                        utdVar2.b(nidVar, false);
                        nidVar.f = 0;
                        long j12 = this.I;
                        long j13 = utdVar2.b;
                        long j14 = j12 - j13;
                        j3 = 2;
                        int i = utdVar2.d + utdVar2.e;
                        if (j14 < 0) {
                            this.K = j11;
                            this.M = j13;
                        } else if (j14 < 72000) {
                            utdVar2 = utdVar2;
                            jMax = -1;
                            j4 = -1;
                        } else {
                            this.J = nidVar.d + ((long) i);
                            this.L = j13;
                        }
                        long j15 = this.K;
                        long j16 = this.J;
                        long j17 = j15 - j16;
                        if (j17 < 100000) {
                            this.K = j16;
                            jMax = j16;
                            j4 = -1;
                        } else {
                            j4 = -1;
                            long j18 = nidVar.d - (((long) i) * (j14 <= 0 ? 2L : 1L));
                            String str = k7g.a;
                            jMax = Math.max(j16, Math.min(((j14 * j17) / (this.M - this.L)) + j18, j15 - 1));
                        }
                    } else {
                        jMax = this.J;
                        if (jMax == j11) {
                            dm3.g("No ogg page can be found.");
                            return 0L;
                        }
                        j4 = -1;
                    }
                    if (jMax != j4) {
                        return jMax;
                    }
                    this.e = (byte) 3;
                    utdVar = utdVar2;
                    j5 = j4;
                }
                j3 = 2;
                if (jMax != j4) {
                    return jMax;
                }
                this.e = (byte) 3;
                utdVar = utdVar2;
                j5 = j4;
            } else {
                if (b != 3) {
                    return -1L;
                }
                utdVar = utdVar2;
                j5 = -1;
                j3 = 2;
            }
            while (true) {
                utdVar.a(nidVar, j5);
                utdVar.b(nidVar, false);
                if (utdVar.b > this.I) {
                    nidVar.f = 0;
                    this.e = (byte) 4;
                    return -(this.L + j3);
                }
                nidVar.a(utdVar.d + utdVar.e, false);
                this.J = nidVar.d;
                this.L = utdVar.b;
                j5 = -1;
            }
        } else {
            j = 0;
            r3 = 0;
        }
        utdVar2.a = r3;
        utdVar2.b = j;
        utdVar2.c = r3;
        utdVar2.d = r3;
        utdVar2.e = r3;
        if (!utdVar2.a(nidVar, -1L)) {
            throw new EOFException();
        }
        utdVar2.b(nidVar, r3);
        nidVar.a(utdVar2.d + utdVar2.e, r3);
        while (true) {
            j2 = utdVar2.b;
            if ((utdVar2.a & 4) == 4 || !utdVar2.a(nidVar, -1L) || nidVar.d >= j6 || !utdVar2.b(nidVar, true)) {
                break;
            }
            try {
                nidVar.a(utdVar2.d + utdVar2.e, false);
            } catch (EOFException unused) {
            }
        }
        this.f = j2;
        this.e = (byte) 4;
        return this.H;
    }

    @Override // defpackage.wtd
    public final /* bridge */ /* synthetic */ pkd zzc() {
        if (this.f != 0) {
            return new ktd(this);
        }
        return null;
    }
}
