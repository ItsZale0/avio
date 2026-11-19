package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oyh extends cse {
    public final int a;
    public final b3g b;

    public oyh(int i, b3g b3gVar) {
        this.a = i;
        this.b = b3gVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.b != b3g.R;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof oyh)) {
            return false;
        }
        oyh oyhVar = (oyh) obj;
        return oyhVar.a == this.a && oyhVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(oyh.class, Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        return wn7.h(this.a, "-byte key)", k36.v("AesSiv Parameters (variant: ", String.valueOf(this.b), ", "));
    }
}
