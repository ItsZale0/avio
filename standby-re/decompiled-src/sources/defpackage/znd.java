package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class znd implements xnd {
    public final long a;
    public final long b;
    public final boolean c;
    public final qni d;

    public znd(long j, long j2, boolean z, qni qniVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        rni.a(z2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = qniVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || znd.class != obj.getClass()) {
            return false;
        }
        znd zndVar = (znd) obj;
        return this.a == zndVar.a && this.b == zndVar.b && this.c == zndVar.c && Objects.equals(this.d, zndVar.d);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.b) + ((Long.hashCode(this.a) + 527) * 31);
        qni qniVar = this.d;
        return (((iHashCode * 31) + (this.c ? 1 : 0)) * 31) + (qniVar != null ? qniVar.hashCode() : 0);
    }

    public final String toString() {
        long j = this.a;
        Object objValueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.b;
        String string = objValueOf.toString();
        String strI = j2 == -9223372036854775807L ? "" : wn7.i(j2, ", endTimeMs=", new StringBuilder(String.valueOf(j2).length() + 12));
        qni qniVar = this.d;
        String strConcat = qniVar == null ? "" : ", title=".concat(qniVar.toString());
        String str = true == this.c ? ", hidden" : "";
        StringBuilder sb = new StringBuilder(str.length() + strI.length() + string.length() + 21 + strConcat.length());
        dh2.A(sb, "Chapter: startTimeMs=", string, strI, str);
        sb.append(strConcat);
        return sb.toString();
    }
}
