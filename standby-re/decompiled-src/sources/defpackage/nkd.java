package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nkd {
    public final rkd a;
    public final rkd b;

    public nkd(rkd rkdVar, rkd rkdVar2) {
        this.a = rkdVar;
        this.b = rkdVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nkd.class != obj.getClass()) {
            return false;
        }
        nkd nkdVar = (nkd) obj;
        return this.a.equals(nkdVar.a) && this.b.equals(nkdVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        rkd rkdVar = this.a;
        String string = rkdVar.toString();
        rkd rkdVar2 = this.b;
        String strConcat = rkdVar.equals(rkdVar2) ? "" : ", ".concat(rkdVar2.toString());
        return dh2.p(new StringBuilder(wn7.x(string.length() + 1, 1, strConcat)), "[", string, strConcat, "]");
    }
}
