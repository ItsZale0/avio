package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class tfa {
    public static final sfa Companion = new sfa();
    public static final t46[] d = {null, null, d6e.r(ua6.b, new u36(23))};
    public final aga a;
    public final rsb b;
    public final Map c;

    public /* synthetic */ tfa(int i, aga agaVar, rsb rsbVar, Map map) {
        if (1 != (i & 1)) {
            qnh.c(i, 1, rfa.a.a());
            throw null;
        }
        this.a = agaVar;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = rsbVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = map;
        }
    }

    public static tfa a(tfa tfaVar, aga agaVar, rsb rsbVar, Map map, int i) {
        if ((i & 1) != 0) {
            agaVar = tfaVar.a;
        }
        if ((i & 2) != 0) {
            rsbVar = tfaVar.b;
        }
        if ((i & 4) != 0) {
            map = tfaVar.c;
        }
        tfaVar.getClass();
        agaVar.getClass();
        return new tfa(agaVar, rsbVar, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tfa)) {
            return false;
        }
        tfa tfaVar = (tfa) obj;
        return qk5.e(this.a, tfaVar.a) && qk5.e(this.b, tfaVar.b) && qk5.e(this.c, tfaVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        rsb rsbVar = this.b;
        int iHashCode2 = (iHashCode + (rsbVar == null ? 0 : Long.hashCode(rsbVar.a))) * 31;
        Map map = this.c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.a + ", backgroundTime=" + this.b + ", processDataMap=" + this.c + ')';
    }

    public tfa(aga agaVar, rsb rsbVar, Map map) {
        agaVar.getClass();
        this.a = agaVar;
        this.b = rsbVar;
        this.c = map;
    }
}
