package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class no extends bnf {
    public final int M;

    public no(int i) {
        this.M = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof no) && ((no) obj).M == this.M;
    }

    public final int hashCode() {
        return this.M * 31;
    }
}
