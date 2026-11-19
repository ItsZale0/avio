package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class spd extends jpd {
    public final String b;
    public final byte[] c;

    public spd(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || spd.class != obj.getClass()) {
            return false;
        }
        spd spdVar = (spd) obj;
        return this.b.equals(spdVar.b) && Arrays.equals(this.c, spdVar.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + ((this.b.hashCode() + 527) * 31);
    }

    @Override // defpackage.jpd
    public final String toString() {
        String str = this.a;
        int length = str.length() + 8;
        String str2 = this.b;
        return wn7.q(new StringBuilder(str2.length() + length), str, ": owner=", str2);
    }
}
