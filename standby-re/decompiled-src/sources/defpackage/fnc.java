package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class fnc {
    public static final enc Companion = new enc();
    public final rj6 a;
    public final ml2 b;
    public final oe4 c;

    public /* synthetic */ fnc(int i, rj6 rj6Var, ml2 ml2Var, oe4 oe4Var) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, dnc.a.a());
            throw null;
        }
        this.a = rj6Var;
        this.b = ml2Var;
        this.c = oe4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fnc)) {
            return false;
        }
        fnc fncVar = (fnc) obj;
        return qk5.e(this.a, fncVar.a) && qk5.e(this.b, fncVar.b) && qk5.e(this.c, fncVar.c);
    }

    public final int hashCode() {
        return this.c.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "WeatherApiResponse(location=" + this.a + ", current=" + this.b + ", forecast=" + this.c + ")";
    }
}
