package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ur0 extends xr0 {
    public ur0(String str, String str2) {
        this(new qr0(str, str2.toCharArray()), (Character) '=');
    }

    @Override // defpackage.xr0
    public final int b(byte[] bArr, CharSequence charSequence) throws vr0 {
        CharSequence charSequenceG = g(charSequence);
        int length = charSequenceG.length();
        qr0 qr0Var = this.a;
        if (!qr0Var.h[length % qr0Var.e]) {
            throw new vr0("Invalid input length " + charSequenceG.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceG.length()) {
            int i3 = i + 2;
            int iA = (qr0Var.a(charSequenceG.charAt(i)) << 18) | (qr0Var.a(charSequenceG.charAt(i + 1)) << 12);
            int i4 = i2 + 1;
            bArr[i2] = (byte) (iA >>> 16);
            if (i3 < charSequenceG.length()) {
                int i5 = i + 3;
                int iA2 = iA | (qr0Var.a(charSequenceG.charAt(i3)) << 6);
                int i6 = i2 + 2;
                bArr[i4] = (byte) ((iA2 >>> 8) & 255);
                if (i5 < charSequenceG.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iA2 | qr0Var.a(charSequenceG.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i2 = i4;
                i = i3;
            }
        }
        return i2;
    }

    @Override // defpackage.xr0
    public final void e(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        qk5.x(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            qr0 qr0Var = this.a;
            char[] cArr = qr0Var.b;
            char[] cArr2 = qr0Var.b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            d(sb, bArr, i2, i - i2);
        }
    }

    @Override // defpackage.xr0
    public final xr0 f(qr0 qr0Var, Character ch) {
        return new ur0(qr0Var, ch);
    }

    public ur0(qr0 qr0Var, Character ch) {
        super(qr0Var, ch);
        qk5.p(qr0Var.b.length == 64);
    }
}
