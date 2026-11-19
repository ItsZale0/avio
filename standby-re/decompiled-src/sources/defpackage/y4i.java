package defpackage;

import java.security.GeneralSecurityException;
import java.security.spec.EllipticCurve;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y4i extends m8i {
    public final w3i e;
    public final ued f;
    public final ued g;
    public final Integer h;

    public y4i(w3i w3iVar, ued uedVar, ued uedVar2, Integer num) {
        this.e = w3iVar;
        this.f = uedVar;
        this.g = uedVar2;
        this.h = num;
    }

    public static y4i m(w3i w3iVar, ued uedVar, Integer num) throws GeneralSecurityException {
        EllipticCurve curve;
        ued uedVarB;
        o0h o0hVar = w3iVar.d;
        o0h o0hVar2 = o0h.l;
        if (!o0hVar.equals(o0hVar2) && num == null) {
            throw new GeneralSecurityException(k36.p("'idRequirement' must be non-null for ", String.valueOf(o0hVar), " variant."));
        }
        if (o0hVar == o0hVar2 && num != null) {
            fue.r("'idRequirement' must be null for NO_PREFIX variant.");
            return null;
        }
        m3i m3iVar = w3iVar.a;
        int length = uedVar.a.length;
        String str = "Encoded public key byte length for " + String.valueOf(m3iVar) + " must be %d, not " + length;
        m3i m3iVar2 = m3i.e;
        m3i m3iVar3 = m3i.d;
        m3i m3iVar4 = m3i.c;
        if (m3iVar == m3iVar4) {
            if (length != 65) {
                throw new GeneralSecurityException(String.format(str, 65));
            }
        } else if (m3iVar == m3iVar3) {
            if (length != 97) {
                throw new GeneralSecurityException(String.format(str, 97));
            }
        } else if (m3iVar == m3iVar2) {
            if (length != 133) {
                throw new GeneralSecurityException(String.format(str, 133));
            }
        } else if (m3iVar == m3i.f) {
            if (length != 32) {
                throw new GeneralSecurityException(String.format(str, 32));
            }
        } else {
            if (m3iVar != m3i.g) {
                throw new GeneralSecurityException("Unable to validate public key length for ".concat(String.valueOf(m3iVar)));
            }
            if (length != 1216) {
                throw new GeneralSecurityException(String.format(str, 1216));
            }
        }
        if (m3iVar == m3iVar4 || m3iVar == m3iVar3 || m3iVar == m3iVar2) {
            if (m3iVar == m3iVar4) {
                curve = dei.a.getCurve();
            } else if (m3iVar == m3iVar3) {
                curve = dei.b.getCurve();
            } else {
                if (m3iVar != m3iVar2) {
                    fw7.y("Unable to determine NIST curve type for ".concat(String.valueOf(m3iVar)));
                    return null;
                }
                curve = dei.c.getCurve();
            }
            dei.f(tke.i(curve, mdd.a, uedVar.b()), curve);
        }
        if (o0hVar == o0hVar2) {
            uedVarB = rhi.a;
        } else {
            if (num == null) {
                js.o("idRequirement must be non-null for HpkeParameters.Variant ".concat(String.valueOf(o0hVar)));
                return null;
            }
            if (o0hVar == o0h.k) {
                uedVarB = rhi.a(num.intValue());
            } else {
                if (o0hVar != o0h.j) {
                    js.o("Unknown HpkeParameters.Variant: ".concat(String.valueOf(o0hVar)));
                    return null;
                }
                uedVarB = rhi.b(num.intValue());
            }
        }
        return new y4i(w3iVar, uedVar, uedVarB, num);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ cse j() {
        return this.e;
    }

    @Override // defpackage.bfh
    public final Integer k() {
        return this.h;
    }

    @Override // defpackage.m8i
    public final ued l() {
        return this.g;
    }
}
