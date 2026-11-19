package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hid implements pkd {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public hid(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length <= 0) {
            this.f = 0L;
        } else {
            int i = length - 1;
            this.f = jArr2[i] + jArr3[i];
        }
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        long[] jArr = this.e;
        int iS = k7g.s(jArr, j, true);
        long j2 = jArr[iS];
        long[] jArr2 = this.c;
        rkd rkdVar = new rkd(j2, jArr2[iS]);
        if (j2 >= j || iS == this.a - 1) {
            return new nkd(rkdVar, rkdVar);
        }
        int i = iS + 1;
        return new nkd(rkdVar, new rkd(jArr[i], jArr2[i]));
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        String string2 = Arrays.toString(this.c);
        String string3 = Arrays.toString(this.e);
        String string4 = Arrays.toString(this.d);
        int i = this.a;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(string).length();
        int length3 = String.valueOf(string2).length();
        StringBuilder sb = new StringBuilder(length + 26 + length2 + 10 + length3 + 9 + String.valueOf(string3).length() + 14 + String.valueOf(string4).length() + 1);
        sb.append("ChunkIndex(length=");
        sb.append(i);
        sb.append(", sizes=");
        sb.append(string);
        dh2.A(sb, ", offsets=", string2, ", timeUs=", string3);
        return wn7.q(sb, ", durationsUs=", string4, ")");
    }

    @Override // defpackage.pkd
    public final long zza() {
        return this.f;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return true;
    }
}
