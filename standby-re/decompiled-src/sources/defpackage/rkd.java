package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rkd {
    public static final rkd c = new rkd(0, 0);
    public final long a;
    public final long b;

    public rkd(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rkd.class == obj.getClass()) {
            rkd rkdVar = (rkd) obj;
            if (this.a == rkdVar.a && this.b == rkdVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        long j2 = this.b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j2).length() + 1);
        k36.C(sb, "[timeUs=", j, ", position=");
        return dh2.j(j2, "]", sb);
    }
}
