package defpackage;

import java.math.BigDecimal;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jfc extends qu3 {
    public final gzb a;

    public jfc(gzb gzbVar) {
        gzbVar.getClass();
        this.a = gzbVar;
    }

    @Override // defpackage.qu3
    public final BigDecimal a(nc5 nc5Var) {
        nc5Var.getClass();
        String str = this.a.b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) nc5Var.c;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        BigDecimal bigDecimal = (BigDecimal) linkedHashMap.get(lowerCase);
        if (bigDecimal != null) {
            return bigDecimal;
        }
        throw new z12(k36.p("Undefined variable '", str, "'"), (byte) 2);
    }
}
