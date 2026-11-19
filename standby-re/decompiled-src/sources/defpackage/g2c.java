package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g2c {
    public final yv3 a;
    public final tsa b;
    public final zd1 c;
    public final u2a d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ g2c(yv3 yv3Var, tsa tsaVar, zd1 zd1Var, u2a u2aVar, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : yv3Var, (i & 2) != 0 ? null : tsaVar, (i & 4) != 0 ? null : zd1Var, (i & 8) != 0 ? null : u2aVar, (i & 32) == 0, (i & 64) != 0 ? lo3.a : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g2c)) {
            return false;
        }
        g2c g2cVar = (g2c) obj;
        return qk5.e(this.a, g2cVar.a) && qk5.e(this.b, g2cVar.b) && qk5.e(this.c, g2cVar.c) && qk5.e(this.d, g2cVar.d) && this.e == g2cVar.e && qk5.e(this.f, g2cVar.f);
    }

    public final int hashCode() {
        yv3 yv3Var = this.a;
        int iHashCode = (yv3Var == null ? 0 : yv3Var.hashCode()) * 31;
        tsa tsaVar = this.b;
        int iHashCode2 = (iHashCode + (tsaVar == null ? 0 : tsaVar.hashCode())) * 31;
        zd1 zd1Var = this.c;
        int iHashCode3 = (iHashCode2 + (zd1Var == null ? 0 : zd1Var.hashCode())) * 31;
        u2a u2aVar = this.d;
        return this.f.hashCode() + c1c.k((iHashCode3 + (u2aVar != null ? u2aVar.hashCode() : 0)) * 961, 31, this.e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ")";
    }

    public g2c(yv3 yv3Var, tsa tsaVar, zd1 zd1Var, u2a u2aVar, boolean z, Map map) {
        this.a = yv3Var;
        this.b = tsaVar;
        this.c = zd1Var;
        this.d = u2aVar;
        this.e = z;
        this.f = map;
    }
}
