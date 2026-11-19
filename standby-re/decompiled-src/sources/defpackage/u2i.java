package defpackage;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u2i extends m8i {
    public final n2i e;
    public final ECPoint f;
    public final ued g;
    public final ued h;
    public final Integer i;

    public u2i(n2i n2iVar, ECPoint eCPoint, ued uedVar, ued uedVar2, Integer num) {
        this.e = n2iVar;
        this.f = eCPoint;
        this.g = uedVar;
        this.h = uedVar2;
        this.i = num;
    }

    public static u2i m(n2i n2iVar, ued uedVar, Integer num) throws GeneralSecurityException {
        x1i x1iVar = n2iVar.a;
        sl3 sl3Var = n2iVar.d;
        if (!x1iVar.equals(x1i.e)) {
            fue.r("createForCurveX25519 may only be called with parameters for curve X25519");
            return null;
        }
        p(sl3Var, num);
        if (uedVar.a.length == 32) {
            return new u2i(n2iVar, null, uedVar, o(sl3Var, num), num);
        }
        fue.r("Encoded public point byte length for X25519 curve must be 32");
        return null;
    }

    public static u2i n(n2i n2iVar, ECPoint eCPoint, Integer num) throws GeneralSecurityException {
        EllipticCurve curve;
        x1i x1iVar = n2iVar.a;
        sl3 sl3Var = n2iVar.d;
        if (x1iVar.equals(x1i.e)) {
            fue.r("createForNistCurve may only be called with parameters for NIST curve");
            return null;
        }
        p(sl3Var, num);
        if (x1iVar == x1i.b) {
            curve = dei.a.getCurve();
        } else if (x1iVar == x1i.c) {
            curve = dei.b.getCurve();
        } else {
            if (x1iVar != x1i.d) {
                fw7.y("Unable to determine NIST curve type for ".concat(String.valueOf(x1iVar)));
                return null;
            }
            curve = dei.c.getCurve();
        }
        dei.f(eCPoint, curve);
        return new u2i(n2iVar, eCPoint, null, o(sl3Var, num), num);
    }

    public static ued o(sl3 sl3Var, Integer num) {
        if (sl3Var == sl3.T) {
            return rhi.a;
        }
        if (num == null) {
            js.o("idRequirement must be non-null for EciesParameters.Variant: ".concat(String.valueOf(sl3Var)));
            return null;
        }
        if (sl3Var == sl3.S) {
            return rhi.a(num.intValue());
        }
        if (sl3Var == sl3.R) {
            return rhi.b(num.intValue());
        }
        js.o("Unknown EciesParameters.Variant: ".concat(String.valueOf(sl3Var)));
        return null;
    }

    public static void p(sl3 sl3Var, Integer num) throws GeneralSecurityException {
        if (sl3Var != sl3.T) {
            if (num == null) {
                throw new GeneralSecurityException(k36.p("'idRequirement' must be non-null for ", String.valueOf(sl3Var), " variant."));
            }
        } else {
            if (num == null) {
                return;
            }
            fue.r("'idRequirement' must be null for NO_PREFIX variant.");
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ cse j() {
        return this.e;
    }

    @Override // defpackage.bfh
    public final Integer k() {
        return this.i;
    }

    @Override // defpackage.m8i
    public final ued l() {
        return this.h;
    }
}
