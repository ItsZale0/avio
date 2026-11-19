package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qh6 extends d51 {
    public final byte[] b;
    public int c = 0;

    public qh6(byte[] bArr) {
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof d51) || size() != ((d51) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (obj instanceof qh6) {
            return y((qh6) obj, 0, size());
        }
        if (obj instanceof uw9) {
            return obj.equals(this);
        }
        String strValueOf = String.valueOf(obj.getClass());
        fw7.y(k36.s(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
        return false;
    }

    @Override // defpackage.d51
    public final void g(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.b, i, bArr, i2, i3);
    }

    public final int hashCode() {
        int iS = this.c;
        if (iS == 0) {
            int size = size();
            iS = s(size, 0, size);
            if (iS == 0) {
                iS = 1;
            }
            this.c = iS;
        }
        return iS;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new s41(this);
    }

    @Override // defpackage.d51
    public final boolean n() {
        byte[] bArr = this.b;
        return l5c.O(bArr, 0, bArr.length) == 0;
    }

    @Override // defpackage.d51
    public final int s(int i, int i2, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + this.b[i4];
        }
        return i;
    }

    @Override // defpackage.d51
    public final int size() {
        return this.b.length;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r6[r8] > (-65)) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0046, code lost:
    
        if (r6[r8] <= (-65)) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0048, code lost:
    
        r8 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x008f, code lost:
    
        if (r6[r7] > (-65)) goto L57;
     */
    @Override // defpackage.d51
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int t(int r7, int r8, int r9) {
        /*
            r6 = this;
            int r9 = r9 + r8
            byte[] r6 = r6.b
            if (r7 == 0) goto L92
            if (r8 < r9) goto L8
            return r7
        L8:
            byte r0 = (byte) r7
            r1 = -32
            r2 = -1
            r3 = -65
            if (r0 >= r1) goto L1c
            r7 = -62
            if (r0 < r7) goto L91
            int r7 = r8 + 1
            r8 = r6[r8]
            if (r8 <= r3) goto L48
            goto L91
        L1c:
            r4 = -16
            if (r0 >= r4) goto L4a
            int r7 = r7 >> 8
            int r7 = ~r7
            byte r7 = (byte) r7
            if (r7 != 0) goto L34
            int r7 = r8 + 1
            r8 = r6[r8]
            if (r7 < r9) goto L31
            int r6 = defpackage.l5c.D(r0, r8)
            return r6
        L31:
            r5 = r8
            r8 = r7
            r7 = r5
        L34:
            if (r7 > r3) goto L91
            r4 = -96
            if (r0 != r1) goto L3c
            if (r7 < r4) goto L91
        L3c:
            r1 = -19
            if (r0 != r1) goto L42
            if (r7 >= r4) goto L91
        L42:
            int r7 = r8 + 1
            r8 = r6[r8]
            if (r8 > r3) goto L91
        L48:
            r8 = r7
            goto L92
        L4a:
            int r1 = r7 >> 8
            int r1 = ~r1
            byte r1 = (byte) r1
            if (r1 != 0) goto L5d
            int r7 = r8 + 1
            r1 = r6[r8]
            if (r7 < r9) goto L5b
            int r6 = defpackage.l5c.D(r0, r1)
            return r6
        L5b:
            r8 = 0
            goto L63
        L5d:
            int r7 = r7 >> 16
            byte r7 = (byte) r7
            r5 = r8
            r8 = r7
            r7 = r5
        L63:
            if (r8 != 0) goto L7e
            int r8 = r7 + 1
            r7 = r6[r7]
            if (r8 < r9) goto L7b
            r6 = -12
            if (r0 > r6) goto L7a
            if (r1 > r3) goto L7a
            if (r7 > r3) goto L7a
            int r1 = r1 << 8
            r0 = r0 ^ r1
            int r7 = r7 << 16
            r0 = r0 ^ r7
            return r0
        L7a:
            return r2
        L7b:
            r5 = r8
            r8 = r7
            r7 = r5
        L7e:
            if (r1 > r3) goto L91
            int r0 = r0 << 28
            int r1 = r1 + 112
            int r1 = r1 + r0
            int r1 = r1 >> 30
            if (r1 != 0) goto L91
            if (r8 > r3) goto L91
            int r8 = r7 + 1
            r7 = r6[r7]
            if (r7 <= r3) goto L92
        L91:
            return r2
        L92:
            int r6 = defpackage.l5c.O(r6, r8, r9)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qh6.t(int, int, int):int");
    }

    @Override // defpackage.d51
    public final int u() {
        return this.c;
    }

    @Override // defpackage.d51
    public final String v() {
        byte[] bArr = this.b;
        return new String(bArr, 0, bArr.length, "UTF-8");
    }

    @Override // defpackage.d51
    public final void x(OutputStream outputStream, int i, int i2) throws IOException {
        outputStream.write(this.b, i, i2);
    }

    public final boolean y(qh6 qh6Var, int i, int i2) {
        byte[] bArr = qh6Var.b;
        int length = bArr.length;
        byte[] bArr2 = this.b;
        if (i2 > length) {
            fue.j(40, i2, bArr2.length);
            return false;
        }
        if (i + i2 <= bArr.length) {
            int i3 = 0;
            while (i3 < i2) {
                if (bArr2[i3] != bArr[i]) {
                    return false;
                }
                i3++;
                i++;
            }
            return true;
        }
        int length2 = bArr.length;
        StringBuilder sb = new StringBuilder(59);
        sb.append("Ran off end of other: ");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        fw7.y(k36.l(length2, ", ", sb));
        return false;
    }
}
