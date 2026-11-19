package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class km3 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public int e;
    public Object f;

    public km3(cz czVar, long j) {
        this.a = (byte) 0;
        String str = czVar.b;
        xx0 xx0Var = new xx0((byte) 1);
        xx0Var.d = str;
        xx0Var.b = -1;
        xx0Var.c = -1;
        this.f = xx0Var;
        this.b = ppb.f(j);
        this.c = ppb.e(j);
        this.d = -1;
        this.e = -1;
        int iF = ppb.f(j);
        int iE = ppb.e(j);
        if (iF < 0 || iF > str.length()) {
            ka5.h(wn7.k("start (", iF, str.length(), ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            ka5.h(wn7.k("end (", iE, str.length(), ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        fw7.y(wn7.k("Do not set reversed range: ", iF, iE, " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long j = aq2.j(i, i2);
        ((xx0) this.f).m(i, i2, "");
        long jG = d0i.g(aq2.j(this.b, this.c), j);
        h(ppb.f(jG));
        g(ppb.e(jG));
        int i3 = this.d;
        if (i3 != -1) {
            long jG2 = d0i.g(aq2.j(i3, this.e), j);
            if (ppb.c(jG2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = ppb.f(jG2);
                this.e = ppb.e(jG2);
            }
        }
    }

    public final char b(int i) {
        xx0 xx0Var = (xx0) this.f;
        nk4 nk4Var = (nk4) xx0Var.e;
        if (nk4Var == null) {
            return ((String) xx0Var.d).charAt(i);
        }
        if (i < xx0Var.b) {
            return ((String) xx0Var.d).charAt(i);
        }
        int iE = nk4Var.b - nk4Var.e();
        int i2 = xx0Var.b;
        if (i >= iE + i2) {
            return ((String) xx0Var.d).charAt(i - ((iE - xx0Var.c) + i2));
        }
        int i3 = i - i2;
        int i4 = nk4Var.c;
        char[] cArr = (char[]) nk4Var.e;
        return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + nk4Var.d];
    }

    public final ppb c() {
        int i = this.d;
        if (i != -1) {
            return new ppb(aq2.j(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        xx0 xx0Var = (xx0) this.f;
        if (i < 0 || i > xx0Var.c()) {
            ka5.h(wn7.k("start (", i, xx0Var.c(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > xx0Var.c()) {
            ka5.h(wn7.k("end (", i2, xx0Var.c(), ") offset is outside of text region "));
            return;
        }
        if (i > i2) {
            fw7.y(wn7.k("Do not set reversed range: ", i, i2, " > "));
            return;
        }
        xx0Var.m(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        xx0 xx0Var = (xx0) this.f;
        if (i < 0 || i > xx0Var.c()) {
            ka5.h(wn7.k("start (", i, xx0Var.c(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > xx0Var.c()) {
            ka5.h(wn7.k("end (", i2, xx0Var.c(), ") offset is outside of text region "));
        } else if (i >= i2) {
            fw7.y(wn7.k("Do not set reversed or empty range: ", i, i2, " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        xx0 xx0Var = (xx0) this.f;
        if (i < 0 || i > xx0Var.c()) {
            ka5.h(wn7.k("start (", i, xx0Var.c(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > xx0Var.c()) {
            ka5.h(wn7.k("end (", i2, xx0Var.c(), ") offset is outside of text region "));
        } else if (i > i2) {
            fw7.y(wn7.k("Do not set reversed range: ", i, i2, " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            ed5.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            ed5.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final void i() {
        int i = this.e + 1;
        this.e = i;
        if (i == 8) {
            this.e = 0;
            int i2 = this.d;
            this.d = i2 + (true == q(i2 + 1) ? 2 : 1);
        }
        r();
    }

    public final long j() {
        int i = this.d;
        if (i == 0) {
            lac.b();
            return 0L;
        }
        long[] jArr = (long[]) this.f;
        int i2 = this.b;
        long j = jArr[i2];
        this.b = (i2 + 1) & this.e;
        this.d = i - 1;
        return j;
    }

    public final void k(int i) {
        int i2 = this.d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.d = i4;
        int i5 = (i - (i3 << 3)) + this.e;
        this.e = i5;
        if (i5 > 7) {
            this.d = i4 + 1;
            this.e = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.d) {
                r();
                return;
            } else if (q(i2)) {
                this.d++;
                i2 += 2;
            }
        }
    }

    public final boolean l(int i) {
        int i2 = this.b;
        int i3 = this.d;
        int i4 = i / 8;
        int i5 = i3 + i4;
        int i6 = (this.e + i) - (i4 << 3);
        if (i6 > 7) {
            i5++;
            i6 -= 8;
        }
        while (true) {
            i3++;
            if (i3 > i5 || i5 > i2) {
                break;
            }
            if (q(i3)) {
                i5++;
                i3 += 2;
            }
        }
        if (i5 >= i2) {
            return i5 == i2 && i6 == 0;
        }
        return true;
    }

    public final boolean m() {
        int i = ((byte[]) this.f)[this.d] & (128 >> this.e);
        i();
        return i != 0;
    }

    public final int n(int i) {
        int i2;
        byte[] bArr = (byte[]) this.f;
        this.e += i;
        int i3 = 0;
        while (true) {
            i2 = this.e;
            int i4 = 2;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.e = i5;
            int i6 = this.d;
            i3 |= (bArr[i6] & 255) << i5;
            if (true != q(i6 + 1)) {
                i4 = 1;
            }
            this.d = i6 + i4;
        }
        int i7 = this.d;
        int i8 = i3 | ((bArr[i7] & 255) >> (8 - i2));
        int i9 = 32 - i;
        if (i2 == 8) {
            this.e = 0;
            this.d = i7 + (true != q(i7 + 1) ? 1 : 2);
        }
        int i10 = i8 & ((-1) >>> i9);
        r();
        return i10;
    }

    public final int o() {
        int iP = p();
        int i = iP % 2;
        return ((iP + 1) / 2) * (i == 0 ? -1 : 1);
    }

    public final int p() {
        int i = 0;
        while (!m()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? n(i) : 0);
    }

    public final boolean q(int i) {
        int i2 = i - 2;
        if (this.c > i2 || i >= this.b) {
            return false;
        }
        byte[] bArr = (byte[]) this.f;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i + (-1)] == 0;
    }

    public final void r() {
        int i;
        int i2 = this.d;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.b) || (i2 == i && this.e == 0))) {
            z = true;
        }
        rni.h(z);
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return ((xx0) this.f).toString();
            default:
                return super.toString();
        }
    }

    public km3(byte[] bArr, int i, int i2) {
        this.a = (byte) 2;
        this.f = bArr;
        this.c = i;
        this.d = i;
        this.b = i2;
        this.e = 0;
        r();
    }
}
