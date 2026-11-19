package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r2i extends j8i {
    public final u2i e;
    public final th7 f;
    public final di7 g;

    public r2i(u2i u2iVar, th7 th7Var, di7 di7Var) {
        this.e = u2iVar;
        this.f = th7Var;
        this.g = di7Var;
    }

    public static r2i n(u2i u2iVar, di7 di7Var) throws GeneralSecurityException {
        ued uedVar = u2iVar.g;
        if (uedVar == null) {
            fue.r("ECIES private key for X25519 curve cannot be constructed with NIST-curve public key");
            return null;
        }
        byte[] bArrB = ((ued) di7Var.b).b();
        byte[] bArrB2 = uedVar.b();
        if (bArrB.length != 32) {
            fue.r("Private key bytes length for X25519 curve must be 32");
            return null;
        }
        if (Arrays.equals(eaf.h(bArrB), bArrB2)) {
            return new r2i(u2iVar, null, di7Var);
        }
        fue.r("Invalid private key for public key.");
        return null;
    }

    public static r2i o(u2i u2iVar, th7 th7Var) throws GeneralSecurityException {
        ECPoint eCPoint = u2iVar.f;
        if (eCPoint == null) {
            fue.r("ECIES private key for NIST curve cannot be constructed with X25519-curve public key");
            return null;
        }
        BigInteger bigInteger = (BigInteger) th7Var.b;
        x1i x1iVar = u2iVar.e.a;
        BigInteger order = p(x1iVar).getOrder();
        if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
            fue.r("Invalid private value");
            return null;
        }
        if (dei.e(bigInteger, p(x1iVar)).equals(eCPoint)) {
            return new r2i(u2iVar, th7Var, null);
        }
        fue.r("Invalid private value");
        return null;
    }

    public static ECParameterSpec p(x1i x1iVar) {
        if (x1iVar == x1i.b) {
            return dei.a;
        }
        if (x1iVar == x1i.c) {
            return dei.b;
        }
        if (x1iVar == x1i.d) {
            return dei.c;
        }
        fw7.y("Unable to determine NIST curve type for ".concat(String.valueOf(x1iVar)));
        return null;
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
