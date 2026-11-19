package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ljn6;", "Lr47;", "Lkn6;", "lottie-compose_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class jn6 extends r47 {
    public final int b;
    public final int c;

    public jn6(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jn6)) {
            return false;
        }
        jn6 jn6Var = (jn6) obj;
        return this.b == jn6Var.b && this.c == jn6Var.c;
    }

    @Override // defpackage.r47
    public final j47 g() {
        kn6 kn6Var = new kn6();
        kn6Var.P = this.b;
        kn6Var.Q = this.c;
        return kn6Var;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + (Integer.hashCode(this.b) * 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        kn6 kn6Var = (kn6) j47Var;
        kn6Var.getClass();
        kn6Var.P = this.b;
        kn6Var.Q = this.c;
    }

    public final String toString() {
        return dh2.h(this.b, this.c, "LottieAnimationSizeElement(width=", ", height=", ")");
    }
}
