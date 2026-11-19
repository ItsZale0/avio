package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mrd implements vkd {
    public final int a;
    public final long b;
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public mrd(int i, int i2, long j) {
        this.a = i;
        this.b = j;
        this.c = i2;
    }

    public final String toString() {
        String strA = k7g.a(this.a);
        int length = strA.length();
        long j = this.b;
        int length2 = String.valueOf(j).length();
        byte b = this.c;
        StringBuilder sb = new StringBuilder(ipf.n(length, 29, length2, 16, String.valueOf((int) b).length()) + 1);
        vd2.n(sb, "AtomSizeTooSmall{type=", strA, ", size=");
        sb.append(j);
        sb.append(", minHeaderSize=");
        sb.append((int) b);
        sb.append("}");
        return sb.toString();
    }
}
