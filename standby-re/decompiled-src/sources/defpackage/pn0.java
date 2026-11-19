package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pn0 extends xk6 {
    public final long a;
    public final Integer b;
    public final dl0 c;
    public final long d;
    public final byte[] e;
    public final String f;
    public final long g;
    public final sn0 h;
    public final an0 i;

    public pn0(long j, Integer num, dl0 dl0Var, long j2, byte[] bArr, String str, long j3, sn0 sn0Var, an0 an0Var) {
        this.a = j;
        this.b = num;
        this.c = dl0Var;
        this.d = j2;
        this.e = bArr;
        this.f = str;
        this.g = j3;
        this.h = sn0Var;
        this.i = an0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xk6)) {
            return false;
        }
        xk6 xk6Var = (xk6) obj;
        pn0 pn0Var = (pn0) xk6Var;
        if (this.a != pn0Var.a) {
            return false;
        }
        Integer num = pn0Var.b;
        Integer num2 = this.b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        dl0 dl0Var = pn0Var.c;
        dl0 dl0Var2 = this.c;
        if (dl0Var2 == null) {
            if (dl0Var != null) {
                return false;
            }
        } else if (!dl0Var2.equals(dl0Var)) {
            return false;
        }
        if (this.d != pn0Var.d) {
            return false;
        }
        if (!Arrays.equals(this.e, (xk6Var instanceof pn0 ? (pn0) xk6Var : pn0Var).e)) {
            return false;
        }
        String str = pn0Var.f;
        String str2 = this.f;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.g != pn0Var.g) {
            return false;
        }
        sn0 sn0Var = pn0Var.h;
        sn0 sn0Var2 = this.h;
        if (sn0Var2 == null) {
            if (sn0Var != null) {
                return false;
            }
        } else if (!sn0Var2.equals(sn0Var)) {
            return false;
        }
        an0 an0Var = pn0Var.i;
        an0 an0Var2 = this.i;
        if (an0Var2 == null) {
            return an0Var == null;
        }
        return an0Var2.equals(an0Var);
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        dl0 dl0Var = this.c;
        int iHashCode2 = (iHashCode ^ (dl0Var == null ? 0 : dl0Var.hashCode())) * 1000003;
        long j2 = this.d;
        int iHashCode3 = (((iHashCode2 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ Arrays.hashCode(this.e)) * 1000003;
        String str = this.f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.g;
        int i2 = (iHashCode4 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        sn0 sn0Var = this.h;
        int iHashCode5 = (i2 ^ (sn0Var == null ? 0 : sn0Var.hashCode())) * 1000003;
        an0 an0Var = this.i;
        return iHashCode5 ^ (an0Var != null ? an0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", complianceData=" + this.c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.e) + ", sourceExtensionJsonProto3=" + this.f + ", timezoneOffsetSeconds=" + this.g + ", networkConnectionInfo=" + this.h + ", experimentIds=" + this.i + "}";
    }
}
