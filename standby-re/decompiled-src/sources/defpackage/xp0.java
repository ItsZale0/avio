package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xp0 {
    public final Integer a;
    public final String b;
    public final kj1 c;

    public xp0(Integer num, String str, kj1 kj1Var) {
        kj1Var.getClass();
        this.a = num;
        this.b = str;
        this.c = kj1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp0)) {
            return false;
        }
        xp0 xp0Var = (xp0) obj;
        return qk5.e(this.a, xp0Var.a) && qk5.e(this.b, xp0Var.b) && qk5.e(this.c, xp0Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "BackdropState(imageResId=" + this.a + ", imageUri=" + this.b + ", accent=" + this.c + ")";
    }
}
