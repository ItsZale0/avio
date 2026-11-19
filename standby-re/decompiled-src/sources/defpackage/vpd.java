package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vpd extends jpd {
    public final String b;
    public final String c;

    public vpd(String str, String str2, String str3) {
        super(str);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vpd.class != obj.getClass()) {
            return false;
        }
        vpd vpdVar = (vpd) obj;
        return this.a.equals(vpdVar.a) && Objects.equals(this.b, vpdVar.b) && this.c.equals(vpdVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() + 527;
        String str = this.b;
        return this.c.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.jpd
    public final String toString() {
        String str = this.a;
        int length = str.length() + 6;
        String str2 = this.c;
        return wn7.q(new StringBuilder(str2.length() + length), str, ": url=", str2);
    }
}
