package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cie {
    public static final cie b;
    public final zsg a;

    static {
        rsg rsgVar = zsg.b;
        b = new cie(nug.e);
        String str = k7g.a;
    }

    public cie(nug nugVar) {
        this.a = zsg.x(nugVar);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            zsg zsgVar = this.a;
            if (i2 >= zsgVar.size()) {
                return false;
            }
            hhe hheVar = (hhe) zsgVar.get(i2);
            for (boolean z : hheVar.e) {
                if (z) {
                    if (hheVar.b.c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cie.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((cie) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
