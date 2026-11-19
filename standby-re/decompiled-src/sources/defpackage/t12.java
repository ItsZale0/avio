package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class t12 extends p12 {
    public final boolean c;

    public t12(xo6 xo6Var, boolean z) {
        super(xo6Var);
        this.c = z;
    }

    @Override // defpackage.p12
    public final void b(byte b) {
        boolean z = this.c;
        String strValueOf = String.valueOf(b & 255);
        if (z) {
            h(strValueOf);
        } else {
            f(strValueOf);
        }
    }

    @Override // defpackage.p12
    public final void d(int i) {
        boolean z = this.c;
        String string = Long.toString(((long) i) & 4294967295L, 10);
        if (z) {
            h(string);
        } else {
            f(string);
        }
    }

    @Override // defpackage.p12
    public final void e(long j) {
        int i = 63;
        String str = "0";
        if (this.c) {
            if (j != 0) {
                if (j > 0) {
                    str = Long.toString(j, 10);
                } else {
                    char[] cArr = new char[64];
                    long j2 = (j >>> 1) / 5;
                    cArr[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
                    while (j2 > 0) {
                        i--;
                        cArr[i] = Character.forDigit((int) (j2 % 10), 10);
                        j2 /= 10;
                    }
                    str = new String(cArr, i, 64 - i);
                }
            }
            h(str);
            return;
        }
        if (j != 0) {
            if (j > 0) {
                str = Long.toString(j, 10);
            } else {
                char[] cArr2 = new char[64];
                long j3 = (j >>> 1) / 5;
                cArr2[63] = Character.forDigit((int) (j - (j3 * 10)), 10);
                while (j3 > 0) {
                    i--;
                    cArr2[i] = Character.forDigit((int) (j3 % 10), 10);
                    j3 /= 10;
                }
                str = new String(cArr2, i, 64 - i);
            }
        }
        f(str);
    }

    @Override // defpackage.p12
    public final void g(short s) {
        boolean z = this.c;
        String strValueOf = String.valueOf(s & 65535);
        if (z) {
            h(strValueOf);
        } else {
            f(strValueOf);
        }
    }
}
