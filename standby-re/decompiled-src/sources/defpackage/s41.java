package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s41 implements Iterator {
    public final /* synthetic */ byte a;
    public int b;
    public final int c;
    public final /* synthetic */ Object d;

    public s41(agd agdVar) {
        this.a = (byte) 3;
        this.d = agdVar;
        this.b = 0;
        this.c = agdVar.e();
    }

    public final byte a() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                int i = this.b;
                if (i < this.c) {
                    this.b = i + 1;
                    return ((z41) obj).k(i);
                }
                lac.b();
                return (byte) 0;
            default:
                try {
                    byte[] bArr = ((qh6) obj).b;
                    int i2 = this.b;
                    this.b = i2 + 1;
                    return bArr[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    fw7.s(e.getMessage());
                    return (byte) 0;
                }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        int i = this.c;
        switch (b) {
            case 0:
                return this.b < i;
            case 1:
                return this.b < i && ((Iterator) this.d).hasNext();
            case 2:
                return this.b < i;
            case 3:
                return this.b < i;
            case 4:
                return this.b < i;
            case 5:
                return this.b < i;
            default:
                return this.b < i;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        int i = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return Byte.valueOf(a());
            case 1:
                if (hasNext()) {
                    this.b++;
                    return ((Iterator) obj).next();
                }
                lac.b();
                return null;
            case 2:
                return Byte.valueOf(a());
            case 3:
                int i2 = this.b;
                if (i2 < i) {
                    this.b = i2 + 1;
                    return Byte.valueOf(((agd) obj).a(i2));
                }
                lac.b();
                return null;
            case 4:
                int i3 = this.b;
                if (i3 < i) {
                    this.b = i3 + 1;
                    return Byte.valueOf(((rtd) obj).a(i3));
                }
                lac.b();
                return null;
            case 5:
                int i4 = this.b;
                if (i4 < i) {
                    this.b = i4 + 1;
                    return Byte.valueOf(((mpg) obj).e(i4));
                }
                lac.b();
                return null;
            default:
                int i5 = this.b;
                if (i5 < i) {
                    this.b = i5 + 1;
                    return Byte.valueOf(((kbi) obj).e(i5));
                }
                lac.b();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                ((Iterator) this.d).remove();
                return;
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public s41(rtd rtdVar) {
        this.a = (byte) 4;
        this.d = rtdVar;
        this.b = 0;
        this.c = rtdVar.f();
    }

    public s41(mpg mpgVar) {
        this.a = (byte) 5;
        this.d = mpgVar;
        this.b = 0;
        this.c = mpgVar.g();
    }

    public s41(kbi kbiVar) {
        this.a = (byte) 6;
        this.d = kbiVar;
        this.b = 0;
        this.c = kbiVar.f();
    }

    public s41(z41 z41Var) {
        this.a = (byte) 0;
        this.d = z41Var;
        this.b = 0;
        this.c = z41Var.size();
    }

    public s41(qh6 qh6Var) {
        this.a = (byte) 2;
        this.d = qh6Var;
        this.b = 0;
        this.c = qh6Var.b.length;
    }

    public s41(int i, Iterator it) {
        this.a = (byte) 1;
        this.c = i;
        this.d = it;
    }
}
