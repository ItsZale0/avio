package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class epd extends jpd {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public epd(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || epd.class != obj.getClass()) {
            return false;
        }
        epd epdVar = (epd) obj;
        return Objects.equals(this.b, epdVar.b) && this.c.equals(epdVar.c) && this.d.equals(epdVar.d) && Arrays.equals(this.e, epdVar.e);
    }

    public final int hashCode() {
        String str = this.b;
        return Arrays.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + (((str != null ? str.hashCode() : 0) + 527) * 31)) * 31)) * 31);
    }

    @Override // defpackage.jpd
    public final String toString() {
        String str = this.a;
        int length = str.length();
        String str2 = this.b;
        int iD = eg5.d(length, 11, String.valueOf(str2).length(), 11);
        String str3 = this.c;
        int length2 = str3.length() + iD + 14;
        String str4 = this.d;
        StringBuilder sb = new StringBuilder(str4.length() + length2);
        dh2.A(sb, str, ": mimeType=", str2, ", filename=");
        return wn7.q(sb, str3, ", description=", str4);
    }
}
