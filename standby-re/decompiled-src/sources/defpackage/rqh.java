package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rqh {
    public final String a;
    public final lli b;
    public final lli c;
    public final byte d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    public rqh(String str, lli lliVar, lli lliVar2, int i, int i2) {
        boolean z;
        if (i != 0) {
            z = false;
            if (i2 == 0) {
                i2 = 0;
                z = true;
            }
        } else {
            z = true;
        }
        rni.a(z);
        rni.a(!TextUtils.isEmpty(str));
        this.a = str;
        this.b = lliVar;
        lliVar2.getClass();
        this.c = lliVar2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rqh.class != obj.getClass()) {
            return false;
        }
        rqh rqhVar = (rqh) obj;
        return this.d == rqhVar.d && this.e == rqhVar.e && this.a.equals(rqhVar.a) && this.b.equals(rqhVar.b) && this.c.equals(rqhVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + ((((this.d + 527) * 31) + this.e) * 31)) * 31)) * 31);
    }
}
