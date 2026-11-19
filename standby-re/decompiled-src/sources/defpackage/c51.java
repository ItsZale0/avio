package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c51 extends OutputStream {
    public static final byte[] f = new byte[0];
    public int c;
    public int e;
    public final short a = 128;
    public final ArrayList b = new ArrayList();
    public byte[] d = new byte[128];

    public final void a(int i) {
        this.b.add(new qh6(this.d));
        int length = this.c + this.d.length;
        this.c = length;
        this.d = new byte[Math.max((int) this.a, Math.max(i, length >>> 1))];
        this.e = 0;
    }

    public final void e() {
        int i = this.e;
        byte[] bArr = this.d;
        int length = bArr.length;
        ArrayList arrayList = this.b;
        if (i >= length) {
            arrayList.add(new qh6(bArr));
            this.d = f;
        } else if (i > 0) {
            byte[] bArr2 = new byte[i];
            System.arraycopy(bArr, 0, bArr2, 0, Math.min(bArr.length, i));
            arrayList.add(new qh6(bArr2));
        }
        this.c += this.e;
        this.e = 0;
    }

    public final synchronized d51 f() {
        d51 d51VarA;
        e();
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add((d51) it.next());
            }
            arrayList = arrayList2;
        }
        if (arrayList.isEmpty()) {
            d51VarA = d51.a;
        } else {
            d51VarA = d51.a(arrayList.size(), arrayList.iterator());
        }
        return d51VarA;
    }

    public final String toString() {
        int i;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.c + this.e;
        }
        return String.format("<ByteString.Output@%s size=%d>", hexString, Integer.valueOf(i));
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.d;
        int length = bArr2.length;
        int i3 = this.e;
        if (i2 <= length - i3) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.e += i2;
        } else {
            int length2 = bArr2.length - i3;
            System.arraycopy(bArr, i, bArr2, i3, length2);
            int i4 = i2 - length2;
            a(i4);
            System.arraycopy(bArr, i + length2, this.d, 0, i4);
            this.e = i4;
        }
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        if (this.e == this.d.length) {
            a(1);
        }
        byte[] bArr = this.d;
        int i2 = this.e;
        this.e = i2 + 1;
        bArr[i2] = (byte) i;
    }
}
