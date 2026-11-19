package defpackage;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class of0 extends qu3 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public of0(gzb gzbVar, qu3 qu3Var, byte b) {
        this.a = b;
        gzbVar.getClass();
        qu3Var.getClass();
        switch (b) {
            case 1:
                this.b = gzbVar;
                this.c = qu3Var;
                break;
            default:
                this.b = gzbVar;
                this.c = qu3Var;
                break;
        }
    }

    @Override // defpackage.qu3
    public final BigDecimal a(nc5 nc5Var) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        nc5Var.getClass();
        switch (b) {
            case 0:
                BigDecimal bigDecimalP = nc5Var.p((qu3) obj);
                ((LinkedHashMap) nc5Var.c).put(((gzb) obj2).b, bigDecimalP);
                return bigDecimalP;
            case 1:
                BigDecimal bigDecimalP2 = nc5Var.p((qu3) obj);
                int iOrdinal = ((gzb) obj2).a.ordinal();
                if (iOrdinal != 1) {
                    if (iOrdinal == 6) {
                        return nc5Var.F(bigDecimalP2, new BigDecimal(0.5d));
                    }
                    throw new z12("Invalid unary operator", (byte) 2);
                }
                BigDecimal bigDecimalNegate = bigDecimalP2.negate();
                bigDecimalNegate.getClass();
                return bigDecimalNegate;
            default:
                String str = (String) obj2;
                LinkedHashMap linkedHashMap = (LinkedHashMap) nc5Var.d;
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                zi4 zi4Var = (zi4) linkedHashMap.get(lowerCase);
                if (zi4Var == null) {
                    throw new z12(k36.p("Undefined function '", str, "'"), (byte) 2);
                }
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(nc5Var.p((qu3) it.next()));
                }
                return zi4Var.a(arrayList2);
        }
    }

    public of0(String str, ArrayList arrayList) {
        this.a = (byte) 2;
        this.b = str;
        this.c = arrayList;
    }
}
