package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iod implements eud {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public iod(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static iod b(bzf bzfVar) {
        int iB = bzfVar.b();
        String strH = fzd.h(bzfVar.k(bzfVar.b(), StandardCharsets.US_ASCII));
        String strK = bzfVar.k(bzfVar.b(), StandardCharsets.UTF_8);
        int iB2 = bzfVar.b();
        int iB3 = bzfVar.b();
        int iB4 = bzfVar.b();
        int iB5 = bzfVar.b();
        int iB6 = bzfVar.b();
        byte[] bArr = new byte[iB6];
        bzfVar.F(bArr, 0, iB6);
        return new iod(iB, strH, strK, iB2, iB3, iB4, iB5, bArr);
    }

    @Override // defpackage.eud
    public final void a(qrd qrdVar) {
        qrdVar.a(this.h, this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || iod.class != obj.getClass()) {
            return false;
        }
        iod iodVar = (iod) obj;
        return this.a == iodVar.a && this.b.equals(iodVar.b) && this.c.equals(iodVar.c) && this.d == iodVar.d && this.e == iodVar.e && this.f == iodVar.f && this.g == iodVar.g && Arrays.equals(this.h, iodVar.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((((this.c.hashCode() + ((this.b.hashCode() + ((this.a + 527) * 31)) * 31)) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        String str = this.b;
        int length = String.valueOf(str).length() + 32;
        String str2 = this.c;
        return dh2.p(new StringBuilder(str2.length() + length), "Picture: mimeType=", str, ", description=", str2);
    }
}
