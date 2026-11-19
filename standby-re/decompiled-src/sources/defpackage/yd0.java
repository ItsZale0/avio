package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yd0 implements Iterator, su5 {
    public final /* synthetic */ byte a;
    public int b;
    public final Object c;

    public yd0(yq3 yq3Var) {
        this.a = (byte) 1;
        this.c = yq3Var;
        this.b = yq3Var.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return this.b < ((Object[]) obj).length;
            case 1:
                return this.b > 0;
            case 2:
                return this.b < ((byte[]) obj).length;
            case 3:
                return this.b < ((int[]) obj).length;
            case 4:
                return this.b < ((long[]) obj).length;
            default:
                return this.b < ((short[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                try {
                    int i = this.b;
                    this.b = i + 1;
                    return ((Object[]) obj)[i];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    fw7.s(e.getMessage());
                    return null;
                }
            case 1:
                yq3 yq3Var = (yq3) obj;
                int i2 = yq3Var.c;
                int i3 = this.b;
                this.b = i3 - 1;
                return yq3Var.e[i2 - i3];
            case 2:
                int i4 = this.b;
                byte[] bArr = (byte[]) obj;
                if (i4 < bArr.length) {
                    this.b = i4 + 1;
                    return new l7c(bArr[i4]);
                }
                fw7.s(String.valueOf(i4));
                return null;
            case 3:
                int i5 = this.b;
                int[] iArr = (int[]) obj;
                if (i5 < iArr.length) {
                    this.b = i5 + 1;
                    return new r7c(iArr[i5]);
                }
                fw7.s(String.valueOf(i5));
                return null;
            case 4:
                int i6 = this.b;
                long[] jArr = (long[]) obj;
                if (i6 < jArr.length) {
                    this.b = i6 + 1;
                    return new w7c(jArr[i6]);
                }
                fw7.s(String.valueOf(i6));
                return null;
            default:
                int i7 = this.b;
                short[] sArr = (short[]) obj;
                if (i7 < sArr.length) {
                    this.b = i7 + 1;
                    return new b8c(sArr[i7]);
                }
                fw7.s(String.valueOf(i7));
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public yd0(Object[] objArr) {
        this.a = (byte) 0;
        objArr.getClass();
        this.c = objArr;
    }

    public /* synthetic */ yd0(Object obj, byte b) {
        this.a = b;
        this.c = obj;
    }
}
