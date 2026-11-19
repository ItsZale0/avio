package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class agb {
    public final float a;
    public final float b;
    public final hp6 c;
    public final hp6 d;
    public final de4 e;
    public final de4 f;
    public final long g;

    public agb(float f, float f2, hp6 hp6Var, hp6 hp6Var2, de4 de4Var, de4 de4Var2, long j) {
        de4Var.getClass();
        de4Var2.getClass();
        this.a = f;
        this.b = f2;
        this.c = hp6Var;
        this.d = hp6Var2;
        this.e = de4Var;
        this.f = de4Var2;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof agb) {
            agb agbVar = (agb) obj;
            if (wc3.b(this.a, agbVar.a) && wc3.b(this.b, agbVar.b) && this.c == agbVar.c && this.d == agbVar.d && this.e.equals(agbVar.e) && this.f.equals(agbVar.f) && bqb.a(this.g, agbVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.d.hashCode() + ((this.c.hashCode() + c22.b(this.b, c22.b(this.a, 1657871066, 31), 31)) * 31)) * 31) + this.e.a) * 31) + this.f.a) * 31;
        cqb[] cqbVarArr = bqb.b;
        return Long.hashCode(this.g) + iHashCode;
    }

    public final String toString() {
        String strC = wc3.c(this.a);
        String strC2 = wc3.c(this.b);
        String strF = bqb.f(this.g);
        StringBuilder sbT = dh2.t("SyncedLyricsParams(activeAlpha=1.0, adjFutureAlpha=0.42, adjPastAlpha=0.22, farPastAlpha=0.12, farFutureAlpha=0.18, activeScale=1.0, adjScale=0.88, pastScale=0.8, futureScale=0.82, hasGlow=true, glowAlpha=0.06, glowRadiusFraction=0.6, lineSpacing=", strC, ", linePadVertical=", strC2, ", activeStyle=");
        sbT.append(this.c);
        sbT.append(", inactiveStyle=");
        sbT.append(this.d);
        sbT.append(", activeFontWeight=");
        sbT.append(this.e);
        sbT.append(", inactiveFontWeight=");
        sbT.append(this.f);
        sbT.append(", lineHeight=");
        return k36.s(sbT, strF, ")");
    }
}
