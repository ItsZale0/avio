package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hu3 {
    public static final hu3 b;
    public static final hu3 c;
    public final g2c a;

    static {
        LinkedHashMap linkedHashMap = null;
        yv3 yv3Var = null;
        tsa tsaVar = null;
        zd1 zd1Var = null;
        u2a u2aVar = null;
        b = new hu3(new g2c(yv3Var, tsaVar, zd1Var, u2aVar, linkedHashMap, 127));
        c = new hu3(new g2c(yv3Var, tsaVar, zd1Var, u2aVar, linkedHashMap, 95));
    }

    public hu3(g2c g2cVar) {
        this.a = g2cVar;
    }

    public final hu3 a(hu3 hu3Var) {
        yv3 yv3Var = hu3Var.a.a;
        if (yv3Var == null) {
            yv3Var = this.a.a;
        }
        g2c g2cVar = hu3Var.a;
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
        boolean z = g2cVar.e;
        g2c g2cVar2 = this.a;
        return new hu3(new g2c(yv3Var, tsaVar, zd1Var, u2aVar, z || g2cVar2.e, mt6.c0(g2cVar2.f, g2cVar.f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hu3) && ((hu3) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        g2c g2cVar = this.a;
        yv3 yv3Var = g2cVar.a;
        String string = yv3Var != null ? yv3Var.toString() : null;
        tsa tsaVar = g2cVar.b;
        String string2 = tsaVar != null ? tsaVar.toString() : null;
        zd1 zd1Var = g2cVar.c;
        String string3 = zd1Var != null ? zd1Var.toString() : null;
        u2a u2aVar = g2cVar.d;
        String string4 = u2aVar != null ? u2aVar.toString() : null;
        boolean z = g2cVar.e;
        StringBuilder sbT = dh2.t("ExitTransition:  Fade - ", string, ",  Slide - ", string2, ",  Shrink - ");
        dh2.A(sbT, string3, ",  Scale - ", string4, ",  Veil - null,  KeepUntilTransitionsFinished - ");
        sbT.append(z);
        return sbT.toString();
    }
}
