package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i9e {
    public static final Object m = new Object();
    public static final uod n;
    public Object a = m;
    public uod b = n;
    public long c;
    public long d;
    public long e;
    public boolean f;
    public boolean g;
    public qgd h;
    public boolean i;
    public long j;
    public int k;
    public int l;

    static {
        rsg rsgVar = zsg.b;
        nug nugVar = nug.e;
        List list = Collections.EMPTY_LIST;
        nug nugVar2 = nug.e;
        cld cldVar = cld.a;
        Uri uri = Uri.EMPTY;
        n = new uod("androidx.media3.common.Timeline", new dbd(), uri != null ? new cid(uri, nugVar2) : null, new qgd(), tsd.C);
        String str = k7g.a;
    }

    public final void a(uod uodVar, boolean z, boolean z2, qgd qgdVar, long j) {
        this.a = m;
        if (uodVar == null) {
            uodVar = n;
        }
        this.b = uodVar;
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = z;
        this.g = z2;
        this.h = qgdVar;
        this.j = j;
        this.k = 0;
        this.l = 0;
        this.i = false;
    }

    public final boolean b() {
        return this.h != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !i9e.class.equals(obj.getClass())) {
            return false;
        }
        i9e i9eVar = (i9e) obj;
        return Objects.equals(this.a, i9eVar.a) && Objects.equals(this.b, i9eVar.b) && Objects.equals(this.h, i9eVar.h) && this.c == i9eVar.c && this.d == i9eVar.d && this.e == i9eVar.e && this.f == i9eVar.f && this.g == i9eVar.g && this.i == i9eVar.i && this.j == i9eVar.j && this.k == i9eVar.k && this.l == i9eVar.l;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() + 217) * 31) + this.b.hashCode()) * 961) + (this.h == null ? 0 : 1880002433)) * 31;
        long j = this.c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        int i3 = ((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.i ? 1 : 0);
        long j4 = this.j;
        return ((((((i3 * 961) + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.k) * 31) + this.l) * 31;
    }
}
