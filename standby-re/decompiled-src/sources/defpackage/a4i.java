package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a4i extends j8i {
    public final y4i e;
    public final di7 f;

    public a4i(y4i y4iVar, di7 di7Var) {
        this.e = y4iVar;
        this.f = di7Var;
    }

    public static a4i n(y4i y4iVar, di7 di7Var) throws GeneralSecurityException {
        ECParameterSpec eCParameterSpec;
        w3i w3iVar = y4iVar.e;
        m3i m3iVar = w3iVar.a;
        ued uedVar = (ued) di7Var.b;
        int length = uedVar.a.length;
        String str = "Encoded private key byte length for " + String.valueOf(m3iVar) + " must be %d, not " + length;
        m3i m3iVar2 = m3i.g;
        m3i m3iVar3 = m3i.f;
        m3i m3iVar4 = m3i.e;
        m3i m3iVar5 = m3i.d;
        m3i m3iVar6 = m3i.c;
        if (m3iVar == m3iVar6) {
            if (length != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        } else if (m3iVar == m3iVar5) {
            if (length != 48) {
                throw new GeneralSecurityException(String.format(str, 48));
            }
        } else if (m3iVar == m3iVar4) {
            if (length != 66) {
                throw new GeneralSecurityException(String.format(str, 66));
            }
        } else if (m3iVar == m3iVar3) {
            if (length != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        } else {
            if (m3iVar != m3iVar2) {
                throw new GeneralSecurityException("Unable to validate private key length for ".concat(String.valueOf(m3iVar)));
            }
            if (length != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        }
        m3i m3iVar7 = w3iVar.a;
        byte[] bArrB = y4iVar.f.b();
        byte[] bArrB2 = uedVar.b();
        if (m3iVar7 == m3iVar6 || m3iVar7 == m3iVar5 || m3iVar7 == m3iVar4) {
            if (m3iVar7 == m3iVar6) {
                eCParameterSpec = dei.a;
            } else if (m3iVar7 == m3iVar5) {
                eCParameterSpec = dei.b;
            } else {
                if (m3iVar7 != m3iVar4) {
                    fw7.y("Unable to determine NIST curve params for ".concat(String.valueOf(m3iVar7)));
                    return null;
                }
                eCParameterSpec = dei.c;
            }
            BigInteger order = eCParameterSpec.getOrder();
            BigInteger bigInteger = new BigInteger(1, bArrB2);
            if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
                fue.r("Invalid private key.");
                return null;
            }
            if (!dei.e(bigInteger, eCParameterSpec).equals(tke.i(eCParameterSpec.getCurve(), mdd.a, bArrB))) {
                fue.r("Invalid private key for public key.");
                return null;
            }
        } else if (m3iVar7 == m3iVar3) {
            if (!Arrays.equals(eaf.h(bArrB2), bArrB)) {
                fue.r("Invalid private key for public key.");
                return null;
            }
        } else if (m3iVar7 != m3iVar2) {
            fw7.y("Unable to validate key pair for ".concat(String.valueOf(m3iVar7)));
            return null;
        }
        return new a4i(y4iVar, di7Var);
    }

    @Override // defpackage.bfh
    public final cse j() {
        return this.e.e;
    }

    @Override // defpackage.j8i
    public final /* synthetic */ bfh l() {
        return this.e;
    }

    @Override // defpackage.j8i
    public final /* synthetic */ m8i m() {
        return this.e;
    }
}
