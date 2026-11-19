package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sr0 extends xr0 {
    public final char[] g;

    public sr0(qr0 qr0Var) {
        super(qr0Var, (Character) null);
        this.g = new char[512];
        char[] cArr = qr0Var.b;
        qk5.p(cArr.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr2 = this.g;
            cArr2[i] = cArr[i >>> 4];
            cArr2[i | 256] = cArr[i & 15];
        }
    }

    @Override // defpackage.xr0
    public final int b(byte[] bArr, CharSequence charSequence) throws vr0 {
        if (charSequence.length() % 2 == 1) {
            throw new vr0("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            qr0 qr0Var = this.a;
            bArr[i2] = (byte) ((qr0Var.a(cCharAt) << 4) | qr0Var.a(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.xr0
    public final void e(StringBuilder sb, byte[] bArr, int i) {
        qk5.x(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.g;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // defpackage.xr0
    public final xr0 f(qr0 qr0Var, Character ch) {
        return new sr0(qr0Var);
    }
}
