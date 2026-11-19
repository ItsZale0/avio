package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fw0 extends qu3 {
    public final /* synthetic */ byte a;
    public final qu3 b;
    public final gzb c;
    public final qu3 d;

    public fw0(qu3 qu3Var, gzb gzbVar, qu3 qu3Var2, byte b) {
        this.a = b;
        gzbVar.getClass();
        switch (b) {
            case 1:
                this.b = qu3Var;
                this.c = gzbVar;
                this.d = qu3Var2;
                break;
            default:
                qu3Var2.getClass();
                this.b = qu3Var;
                this.c = gzbVar;
                this.d = qu3Var2;
                break;
        }
    }

    @Override // defpackage.qu3
    public final BigDecimal a(nc5 nc5Var) {
        byte b = this.a;
        gzb gzbVar = this.c;
        qu3 qu3Var = this.d;
        qu3 qu3Var2 = this.b;
        nc5Var.getClass();
        switch (b) {
            case 0:
                BigDecimal bigDecimalA = qu3Var2.a(nc5Var);
                BigDecimal bigDecimalP = nc5Var.p(qu3Var);
                switch (gzbVar.a.ordinal()) {
                    case 0:
                        BigDecimal bigDecimalAdd = bigDecimalA.add(bigDecimalP);
                        bigDecimalAdd.getClass();
                        return bigDecimalAdd;
                    case 1:
                        BigDecimal bigDecimalSubtract = bigDecimalA.subtract(bigDecimalP);
                        bigDecimalSubtract.getClass();
                        return bigDecimalSubtract;
                    case 2:
                        BigDecimal bigDecimalMultiply = bigDecimalA.multiply(bigDecimalP);
                        bigDecimalMultiply.getClass();
                        return bigDecimalMultiply;
                    case 3:
                        BigDecimal bigDecimalDivide = bigDecimalA.divide(bigDecimalP, (MathContext) nc5Var.b);
                        bigDecimalDivide.getClass();
                        return bigDecimalDivide;
                    case 4:
                        BigDecimal bigDecimalRemainder = bigDecimalA.remainder(bigDecimalP, (MathContext) nc5Var.b);
                        bigDecimalRemainder.getClass();
                        return bigDecimalRemainder;
                    case 5:
                        return nc5Var.F(bigDecimalA, bigDecimalP);
                    case 6:
                    case 7:
                    default:
                        throw new z12(k36.p("Invalid binary operator '", gzbVar.b, "'"), (byte) 2);
                    case 8:
                        return nc5.N(qk5.e(bigDecimalA, bigDecimalP));
                    case 9:
                        return nc5.N(!qk5.e(bigDecimalA, bigDecimalP));
                    case 10:
                        return nc5.N(bigDecimalA.compareTo(bigDecimalP) > 0);
                    case 11:
                        return nc5.N(bigDecimalA.compareTo(bigDecimalP) >= 0);
                    case 12:
                        return nc5.N(bigDecimalA.compareTo(bigDecimalP) < 0);
                    case 13:
                        return nc5.N(bigDecimalA.compareTo(bigDecimalP) <= 0);
                }
            default:
                int iOrdinal = gzbVar.a.ordinal();
                if (iOrdinal == 14) {
                    BigDecimal bigDecimalA2 = qu3Var2.a(nc5Var);
                    BigDecimal bigDecimal = BigDecimal.ZERO;
                    if (qk5.e(bigDecimalA2, bigDecimal)) {
                        return nc5.N(!qk5.e(qu3Var.a(nc5Var), bigDecimal));
                    }
                    BigDecimal bigDecimal2 = BigDecimal.ONE;
                    bigDecimal2.getClass();
                    return bigDecimal2;
                }
                if (iOrdinal != 15) {
                    throw new z12(k36.p("Invalid logical operator '", gzbVar.b, "'"), (byte) 2);
                }
                BigDecimal bigDecimalA3 = qu3Var2.a(nc5Var);
                BigDecimal bigDecimal3 = BigDecimal.ZERO;
                if (!qk5.e(bigDecimalA3, bigDecimal3)) {
                    return nc5.N(!qk5.e(qu3Var.a(nc5Var), bigDecimal3));
                }
                bigDecimal3.getClass();
                return bigDecimal3;
        }
    }
}
