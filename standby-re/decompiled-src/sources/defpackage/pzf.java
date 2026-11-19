package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pzf extends xrf {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final myf e;
    public final wxf f;

    public pzf(int i, int i2, int i3, int i4, myf myfVar, wxf wxfVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = myfVar;
        this.f = wxfVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.e != myf.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pzf)) {
            return false;
        }
        pzf pzfVar = (pzf) obj;
        return pzfVar.a == this.a && pzfVar.b == this.b && pzfVar.c == this.c && pzfVar.d == this.d && pzfVar.e == this.e && pzfVar.f == this.f;
    }

    public final int hashCode() {
        return Objects.hash(pzf.class, Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.e, this.f);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("AesCtrHmacAead Parameters (variant: ", String.valueOf(this.e), ", hashType: ", String.valueOf(this.f), ", ");
        sbT.append(this.c);
        sbT.append("-byte IV, and ");
        sbT.append(this.d);
        sbT.append("-byte tags, and ");
        sbT.append(this.a);
        sbT.append("-byte AES key, and ");
        return wn7.h(this.b, "-byte HMAC key)", sbT);
    }
}
