package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ooc {
    public final pnc a;
    public final goc b;
    public final boolean c;
    public final or8 d;

    public ooc(pnc pncVar, goc gocVar, boolean z, or8 or8Var) {
        this.a = pncVar;
        this.b = gocVar;
        this.c = z;
        this.d = or8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ooc)) {
            return false;
        }
        ooc oocVar = (ooc) obj;
        return this.a == oocVar.a && this.b == oocVar.b && this.c == oocVar.c && this.d == oocVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + c1c.k((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "WeatherScene(bucket=" + this.a + ", intensity=" + this.b + ", isDay=" + this.c + ", precipitation=" + this.d + ")";
    }
}
