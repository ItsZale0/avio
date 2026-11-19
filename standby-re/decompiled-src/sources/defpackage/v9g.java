package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v9g extends xrf {
    public final int a;
    public final sl3 b;

    public v9g(int i, sl3 sl3Var) {
        this.a = i;
        this.b = sl3Var;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.b != sl3.H;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v9g)) {
            return false;
        }
        v9g v9gVar = (v9g) obj;
        return v9gVar.a == this.a && v9gVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(v9g.class, Integer.valueOf(this.a), 12, 16, this.b);
    }

    public final String toString() {
        return wn7.h(this.a, "-byte key)", k36.v("AesGcm Parameters (variant: ", String.valueOf(this.b), ", 12-byte IV, 16-byte tag, and "));
    }
}
