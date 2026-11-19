package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qod extends jpd implements xnd {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final jpd[] g;

    public qod(String str, int i, int i2, long j, long j2, jpd[] jpdVarArr) {
        String str2;
        super("CHAP");
        rni.a(i <= i2);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = jpdVarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            jpd jpdVar = jpdVarArr[i3];
            if (jpdVar instanceof tpd) {
                tpd tpdVar = (tpd) jpdVar;
                zsg zsgVar = tpdVar.c;
                if (tpdVar.a.equals("TIT2") && !zsgVar.isEmpty()) {
                    str2 = (String) zsgVar.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new qni(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = jpdVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qod.class != obj.getClass()) {
            return false;
        }
        qod qodVar = (qod) obj;
        return this.c == qodVar.c && this.d == qodVar.d && this.e == qodVar.e && this.f == qodVar.f && this.b.equals(qodVar.b) && Arrays.equals(this.g, qodVar.g);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((this.c + 527) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
