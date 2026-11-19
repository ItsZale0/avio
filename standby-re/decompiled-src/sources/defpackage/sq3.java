package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sq3 {
    public static final sq3 b = new sq3(new g2c((yv3) null, (tsa) null, (zd1) null, (u2a) null, (LinkedHashMap) null, 127));
    public final g2c a;

    public sq3(g2c g2cVar) {
        this.a = g2cVar;
    }

    public final sq3 a(sq3 sq3Var) {
        yv3 yv3Var = sq3Var.a.a;
        if (yv3Var == null) {
            yv3Var = this.a.a;
        }
        g2c g2cVar = sq3Var.a;
        tsa tsaVar = g2cVar.b;
        if (tsaVar == null) {
            tsaVar = this.a.b;
        }
        zd1 zd1Var = g2cVar.c;
        if (zd1Var == null) {
            zd1Var = this.a.c;
        }
        u2a u2aVar = g2cVar.d;
        if (u2aVar == null) {
            u2aVar = this.a.d;
        }
        return new sq3(new g2c(yv3Var, tsaVar, zd1Var, u2aVar, mt6.c0(this.a.f, g2cVar.f), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sq3) && ((sq3) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        g2c g2cVar = this.a;
        yv3 yv3Var = g2cVar.a;
        String string = yv3Var != null ? yv3Var.toString() : null;
        tsa tsaVar = g2cVar.b;
        String string2 = tsaVar != null ? tsaVar.toString() : null;
        zd1 zd1Var = g2cVar.c;
        String string3 = zd1Var != null ? zd1Var.toString() : null;
        u2a u2aVar = g2cVar.d;
        return dh2.p(dh2.t("EnterTransition: Fade - ", string, ", Slide - ", string2, ", Shrink - "), string3, ", Scale - ", u2aVar != null ? u2aVar.toString() : null, ", Veil - null");
    }
}
