package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oob {
    public static final v07 d = new v07(new sca(16), new lva(6), 23);
    public final cz a;
    public final long b;
    public final ppb c;

    public oob(cz czVar, long j, ppb ppbVar) {
        ppb ppbVar2;
        this.a = czVar;
        this.b = aq2.D(czVar.b.length(), j);
        if (ppbVar != null) {
            ppbVar2 = new ppb(aq2.D(czVar.b.length(), ppbVar.a));
        } else {
            ppbVar2 = null;
        }
        this.c = ppbVar2;
    }

    public static oob a(oob oobVar, cz czVar, long j, int i) {
        if ((i & 1) != 0) {
            czVar = oobVar.a;
        }
        if ((i & 2) != 0) {
            j = oobVar.b;
        }
        ppb ppbVar = (i & 4) != 0 ? oobVar.c : null;
        oobVar.getClass();
        return new oob(czVar, j, ppbVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oob)) {
            return false;
        }
        oob oobVar = (oob) obj;
        return ppb.b(this.b, oobVar.b) && qk5.e(this.c, oobVar.c) && qk5.e(this.a, oobVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ppb.c;
        int iE = eg5.e(iHashCode, 31, this.b);
        ppb ppbVar = this.c;
        return iE + (ppbVar != null ? Long.hashCode(ppbVar.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ppb.h(this.b) + ", composition=" + this.c + ")";
    }

    public oob(String str, long j, int i) {
        this(new cz((i & 1) != 0 ? "" : str), (i & 2) != 0 ? ppb.b : j, (ppb) null);
    }
}
