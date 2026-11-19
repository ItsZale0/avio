package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vp5 {
    public final nm3 a;
    public boolean b;

    public vp5(mea meaVar) {
        meaVar.getClass();
        this.a = new nm3(meaVar, new nf(2, this, vp5.class, "readIfAbsent", "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z", 0, (byte) 5));
    }

    public final boolean a() {
        return this.b;
    }

    public final void b(int i) {
        nm3 nm3Var = this.a;
        if (i < 64) {
            nm3Var.a |= 1 << i;
            return;
        }
        int i2 = (i >>> 6) - 1;
        long[] jArr = (long[]) nm3Var.d;
        jArr[i2] = jArr[i2] | (1 << (i & 63));
    }

    public final int c() {
        int iNumberOfTrailingZeros;
        nm3 nm3Var = this.a;
        nf nfVar = (nf) nm3Var.c;
        mea meaVar = (mea) nm3Var.b;
        int iE = meaVar.e();
        do {
            long j = nm3Var.a;
            if (j == -1) {
                if (iE <= 64) {
                    return -1;
                }
                long[] jArr = (long[]) nm3Var.d;
                int length = jArr.length;
                int i = 0;
                while (i < length) {
                    int i2 = i + 1;
                    int i3 = i2 << 6;
                    long j2 = jArr[i];
                    while (j2 != -1) {
                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j2);
                        j2 |= 1 << iNumberOfTrailingZeros2;
                        int i4 = iNumberOfTrailingZeros2 + i3;
                        if (((Boolean) nfVar.invoke(meaVar, Integer.valueOf(i4))).booleanValue()) {
                            jArr[i] = j2;
                            return i4;
                        }
                    }
                    jArr[i] = j2;
                    i = i2;
                }
                return -1;
            }
            iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j);
            nm3Var.a |= 1 << iNumberOfTrailingZeros;
        } while (!((Boolean) nfVar.invoke(meaVar, Integer.valueOf(iNumberOfTrailingZeros))).booleanValue());
        return iNumberOfTrailingZeros;
    }
}
