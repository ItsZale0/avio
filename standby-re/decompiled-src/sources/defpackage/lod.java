package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lod implements eud {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public lod(int i, int i2, String str, String str2, String str3, boolean z) {
        boolean z2 = true;
        if (i2 != -1 && i2 <= 0) {
            z2 = false;
        }
        rni.a(z2);
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = i2;
    }

    @Override // defpackage.eud
    public final void a(qrd qrdVar) {
        String str = this.c;
        if (str != null) {
            qrdVar.y = str;
        }
        String str2 = this.b;
        if (str2 != null) {
            qrdVar.x = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && lod.class == obj.getClass()) {
            lod lodVar = (lod) obj;
            if (this.a == lodVar.a && Objects.equals(this.b, lodVar.b) && Objects.equals(this.c, lodVar.c) && Objects.equals(this.d, lodVar.d) && this.e == lodVar.e && this.f == lodVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        int iHashCode = str != null ? str.hashCode() : 0;
        String str2 = this.c;
        int iHashCode2 = str2 != null ? str2.hashCode() : 0;
        int i = ((this.a + 527) * 31) + iHashCode;
        String str3 = this.d;
        return (((((((i * 31) + iHashCode2) * 31) + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.e ? 1 : 0)) * 31) + this.f;
    }

    public final String toString() {
        String str = this.c;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        int length2 = String.valueOf(str2).length();
        int i = this.a;
        int length3 = String.valueOf(i).length();
        int i2 = this.f;
        StringBuilder sb = new StringBuilder(ipf.n(length, 28, length2, 11, length3) + 19 + String.valueOf(i2).length());
        dh2.A(sb, "IcyHeaders: name=\"", str, "\", genre=\"", str2);
        return wn7.g(i, i2, "\", bitrate=", ", metadataInterval=", sb);
    }
}
