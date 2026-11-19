package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lld {
    public final byte[] a = new byte[10];
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public final void a(ejd ejdVar) {
        if (this.b) {
            return;
        }
        byte[] bArr = this.a;
        ejdVar.h(bArr, 0, 10);
        ejdVar.zzl();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            this.b = true;
        }
    }

    public final void b(jld jldVar, long j, int i, int i2, int i3, ald aldVar) {
        rni.i("TrueHD chunk samples must be contiguous in the sample queue.", this.g <= i2 + i3);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                c(jldVar, aldVar);
            }
        }
    }

    public final void c(jld jldVar, ald aldVar) {
        if (this.c > 0) {
            jldVar.d(this.d, this.e, this.f, this.g, aldVar);
            this.c = 0;
        }
    }
}
