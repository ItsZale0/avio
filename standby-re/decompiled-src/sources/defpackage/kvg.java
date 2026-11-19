package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kvg extends mvg {
    public kvg(ivg ivgVar, Character ch) {
        super(ivgVar, ch);
        rni.a(ivgVar.f().length == 64);
    }

    @Override // defpackage.mvg
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        rni.m(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8) | (bArr[i2 + 2] & 255);
            ivg ivgVar = this.a;
            sb.append(ivgVar.a(i4 >>> 18));
            sb.append(ivgVar.a((i4 >>> 12) & 63));
            sb.append(ivgVar.a((i4 >>> 6) & 63));
            sb.append(ivgVar.a(i4 & 63));
            i2 += 3;
        }
        if (i2 < i) {
            d(sb, bArr, i2, i - i2);
        }
    }

    @Override // defpackage.mvg
    public final int b(byte[] bArr, CharSequence charSequence) throws lvg {
        CharSequence charSequenceE = e(charSequence);
        int length = charSequenceE.length();
        ivg ivgVar = this.a;
        if (!ivgVar.b(length)) {
            int length2 = charSequenceE.length();
            throw new lvg(k36.l(length2, "Invalid input length ", new StringBuilder(String.valueOf(length2).length() + 21)));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceE.length()) {
            int i3 = i2 + 1;
            int iC = (ivgVar.c(charSequenceE.charAt(i)) << 18) | (ivgVar.c(charSequenceE.charAt(i + 1)) << 12);
            bArr[i2] = (byte) (iC >>> 16);
            int i4 = i + 2;
            if (i4 < charSequenceE.length()) {
                int i5 = i + 3;
                int iC2 = iC | (ivgVar.c(charSequenceE.charAt(i4)) << 6);
                int i6 = i2 + 2;
                bArr[i3] = (byte) ((iC2 >>> 8) & 255);
                if (i5 < charSequenceE.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iC2 | ivgVar.c(charSequenceE.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i = i4;
                i2 = i3;
            }
        }
        return i2;
    }

    @Override // defpackage.mvg
    public final mvg c(ivg ivgVar, Character ch) {
        return new kvg(ivgVar, ch);
    }

    public kvg(String str, String str2) {
        this(new ivg(str, str2.toCharArray()), (Character) '=');
    }
}
