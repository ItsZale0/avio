package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lsi {
    public static final lsi d = new lsi(new ebe[0]);
    public final int a;
    public final nug b;
    public int c;

    static {
        String str = k7g.a;
    }

    public lsi(ebe... ebeVarArr) {
        this.b = zsg.y(ebeVarArr);
        this.a = ebeVarArr.length;
        int i = 0;
        while (i < this.b.d) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                nug nugVar = this.b;
                if (i3 < nugVar.d) {
                    if (((ebe) nugVar.get(i)).equals(this.b.get(i3))) {
                        fof.m("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final ebe a(int i) {
        return (ebe) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lsi.class != obj.getClass()) {
            return false;
        }
        lsi lsiVar = (lsi) obj;
        return this.a == lsiVar.a && this.b.equals(lsiVar.b);
    }

    public final int hashCode() {
        int i = this.c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.b.hashCode();
        this.c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.b.toString();
    }
}
