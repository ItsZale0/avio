package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tp7 extends wp7 {
    @Override // defpackage.wp7, defpackage.h1c
    public final nec a(nec necVar) {
        if (ffc.G(necVar)) {
            return necVar;
        }
        mec mecVarT = nec.T();
        mecVarT.u(0L);
        return (nec) mecVarT.n();
    }

    @Override // defpackage.h1c
    public final nec c(nec necVar, fwb fwbVar) {
        double dC;
        long jG;
        nec necVarA = a(necVar);
        boolean z = ffc.z(necVarA);
        long j = Long.MIN_VALUE;
        nec necVar2 = this.a;
        if (z || ffc.z(necVar2)) {
            double dV = ffc.v(necVar2) + ffc.v(necVarA);
            if (Double.isNaN(dV)) {
                return ffc.u("NaN");
            }
            if (dV == Double.POSITIVE_INFINITY) {
                return ffc.u("Infinity");
            }
            if (dV == Double.NEGATIVE_INFINITY) {
                return ffc.u("-Infinity");
            }
            if (Double.doubleToRawLongBits(dV) == Long.MIN_VALUE) {
                return ffc.u("-0");
            }
            long j2 = (long) dV;
            return ((double) j2) == dV ? ffc.u(String.valueOf(j2)) : ffc.u(Double.toString(dV));
        }
        if (ffc.B(necVarA)) {
            int iG = (int) necVarA.H().C("__int__").G();
            if (ffc.A(necVar2)) {
                double dC2 = necVar2.C();
                mec mecVarT = nec.T();
                mecVarT.t(dC2 + ((double) iG));
                return (nec) mecVarT.n();
            }
            if (ffc.C(necVar2)) {
                long j3 = iG;
                long jG2 = necVar2.G();
                long j4 = j3 + jG2;
                if (((j3 ^ j4) & (jG2 ^ j4)) >= 0) {
                    j = j4;
                } else if (j4 < 0) {
                    j = Long.MAX_VALUE;
                }
                mec mecVarT2 = nec.T();
                mecVarT2.u(j);
                return (nec) mecVarT2.n();
            }
            if (!ffc.B(necVar2)) {
                v0i.c("Unexpected operand type: " + necVar2, new Object[0]);
                throw null;
            }
            int iG2 = (int) necVar2.H().C("__int__").G();
            int i = iG + iG2;
            if (((iG ^ i) & (iG2 ^ i)) < 0) {
                i = i >= 0 ? Integer.MIN_VALUE : Integer.MAX_VALUE;
            }
            mec mecVarT3 = nec.T();
            dt6 dt6VarE = ft6.E();
            mec mecVarT4 = nec.T();
            mecVarT4.u(i);
            dt6VarE.s("__int__", (nec) mecVarT4.n());
            mecVarT3.v(dt6VarE);
            return (nec) mecVarT3.n();
        }
        if (!ffc.C(necVarA) || (!ffc.C(necVar2) && !ffc.B(necVar2))) {
            if (ffc.C(necVarA)) {
                double dV2 = ffc.v(necVar2) + necVarA.G();
                mec mecVarT5 = nec.T();
                mecVarT5.t(dV2);
                return (nec) mecVarT5.n();
            }
            double dV3 = ffc.v(necVar2) + necVarA.C();
            mec mecVarT6 = nec.T();
            mecVarT6.t(dV3);
            return (nec) mecVarT6.n();
        }
        long jG3 = necVarA.G();
        necVar2.getClass();
        if (ffc.C(necVar2)) {
            jG = necVar2.G();
        } else if (ffc.B(necVar2)) {
            Object obj = necVar2.H().A().get("__int__");
            obj.getClass();
            jG = ((nec) obj).G();
        } else {
            if (ffc.A(necVar2)) {
                dC = necVar2.C();
            } else {
                if (!ffc.z(necVar2)) {
                    fw7.r(necVar2, "getLong was called with a non-numeric argument: ");
                    return null;
                }
                Object obj2 = necVar2.H().A().get("__decimal128__");
                obj2.getClass();
                String strJ = ((nec) obj2).J();
                strJ.getClass();
                dC = Double.parseDouble(strJ);
            }
            jG = (long) dC;
        }
        long j5 = jG3 + jG;
        if (((jG3 ^ j5) & (jG ^ j5)) >= 0) {
            j = j5;
        } else if (j5 < 0) {
            j = Long.MAX_VALUE;
        }
        mec mecVarT7 = nec.T();
        mecVarT7.u(j);
        return (nec) mecVarT7.n();
    }
}
