package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tfg extends jgg {
    /* JADX WARN: Illegal instructions before constructor call */
    public tfg(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new qeg(str, charArray), (Character) '=');
        if (charArray.length == 64) {
            return;
        }
        fw7.u();
        throw null;
    }

    @Override // defpackage.jgg
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        a22.h(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8) | (bArr[i2 + 2] & 255);
            qeg qegVar = this.a;
            char[] cArr = qegVar.b;
            char[] cArr2 = qegVar.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
