package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ikd implements pkd {
    public final pl8 a;
    public final pl8 b;
    public final long c;

    public ikd(long j, long[] jArr, long[] jArr2) {
        pl8 pl8Var;
        pl8 pl8Var2;
        int length = jArr.length;
        int length2 = jArr2.length;
        rni.a(length == length2);
        if (length2 <= 0 || jArr2[0] <= 0) {
            pl8Var = new pl8(length2);
            this.a = pl8Var;
            pl8Var2 = new pl8(length2);
            this.b = pl8Var2;
        } else {
            int i = length2 + 1;
            pl8Var = new pl8(i);
            this.a = pl8Var;
            pl8Var2 = new pl8(i);
            this.b = pl8Var2;
            int i2 = pl8Var.a;
            long[] jArrCopyOf = pl8Var.b;
            if (i2 == jArrCopyOf.length) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2 << 1);
                pl8Var.b = jArrCopyOf;
            }
            int i3 = pl8Var.a;
            pl8Var.a = i3 + 1;
            jArrCopyOf[i3] = 0;
            int i4 = pl8Var2.a;
            long[] jArrCopyOf2 = pl8Var2.b;
            if (i4 == jArrCopyOf2.length) {
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i4 << 1);
                pl8Var2.b = jArrCopyOf2;
            }
            int i5 = pl8Var2.a;
            pl8Var2.a = i5 + 1;
            jArrCopyOf2[i5] = 0;
        }
        pl8Var.i(jArr);
        pl8Var2.i(jArr2);
        this.c = j;
    }

    @Override // defpackage.pkd
    public final nkd a(long j) {
        pl8 pl8Var = this.b;
        int i = pl8Var.a;
        if (i == 0) {
            rkd rkdVar = rkd.c;
            return new nkd(rkdVar, rkdVar);
        }
        String str = k7g.a;
        int i2 = i - 1;
        int i3 = 0;
        int i4 = 0;
        while (i4 <= i2) {
            int i5 = (i4 + i2) >>> 1;
            if (pl8Var.j(i5) < j) {
                i4 = i5 + 1;
            } else {
                i2 = i5 - 1;
            }
        }
        int i6 = i2 + 1;
        if (i6 < pl8Var.a && pl8Var.j(i6) == j) {
            i3 = i6;
        } else if (i2 != -1) {
            i3 = i2;
        }
        long j2 = pl8Var.j(i3);
        pl8 pl8Var2 = this.a;
        rkd rkdVar2 = new rkd(j2, pl8Var2.j(i3));
        if (j2 == j || i3 == pl8Var.a - 1) {
            return new nkd(rkdVar2, rkdVar2);
        }
        int i7 = i3 + 1;
        return new nkd(rkdVar2, new rkd(pl8Var.j(i7), pl8Var2.j(i7)));
    }

    @Override // defpackage.pkd
    public final long zza() {
        return this.c;
    }

    @Override // defpackage.pkd
    public final boolean zzb() {
        return this.b.a > 0;
    }
}
