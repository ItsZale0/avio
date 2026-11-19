package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w3g extends xrf {
    public final int a;
    public final int b;
    public final b3g c;

    public w3g(int i, int i2, b3g b3gVar) {
        this.a = i;
        this.b = i2;
        this.c = b3gVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.c != b3g.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w3g)) {
            return false;
        }
        w3g w3gVar = (w3g) obj;
        return w3gVar.a == this.a && w3gVar.b == this.b && w3gVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(w3g.class, Integer.valueOf(this.a), Integer.valueOf(this.b), 16, this.c);
    }

    public final String toString() {
        StringBuilder sbV = k36.v("AesEax Parameters (variant: ", String.valueOf(this.c), ", ");
        sbV.append(this.b);
        sbV.append("-byte IV, 16-byte tag, and ");
        return wn7.h(this.a, "-byte key)", sbV);
    }
}
