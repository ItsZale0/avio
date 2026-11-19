package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jvg extends mvg {
    public final char[] g;

    public jvg(ivg ivgVar) {
        super(ivgVar, (Character) null);
        this.g = new char[512];
        rni.a(ivgVar.f().length == 16);
        for (int i = 0; i < 256; i++) {
            this.g[i] = ivgVar.a(i >>> 4);
            this.g[i | 256] = ivgVar.a(i & 15);
        }
    }

    @Override // defpackage.mvg
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        rni.m(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.g;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // defpackage.mvg
    public final int b(byte[] bArr, CharSequence charSequence) throws lvg {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new lvg(k36.l(length, "Invalid input length ", new StringBuilder(String.valueOf(length).length() + 21)));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            ivg ivgVar = this.a;
            bArr[i2] = (byte) ((ivgVar.c(cCharAt) << 4) | ivgVar.c(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.mvg
    public final mvg c(ivg ivgVar, Character ch) {
        return new jvg(ivgVar);
    }
}
