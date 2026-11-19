package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.ECPoint;
import java.security.spec.RSAPrivateCrtKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b5h implements h5h, f5h, i4h, o5h, efh, vhi, efi, cii, nfi, zmf, il9, gji {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ b5h b = new b5h(0);
    public static final /* synthetic */ b5h c = new b5h(1);
    public static final /* synthetic */ b5h d = new b5h(2);
    public static final /* synthetic */ b5h e = new b5h(3);
    public static final /* synthetic */ b5h f = new b5h(4);
    public static final /* synthetic */ b5h H = new b5h(5);
    public static final /* synthetic */ b5h I = new b5h(6);
    public static final /* synthetic */ b5h J = new b5h(7);
    public static final /* synthetic */ b5h K = new b5h(8);
    public static final /* synthetic */ b5h L = new b5h(16);
    public static final /* synthetic */ b5h M = new b5h(18);

    public /* synthetic */ b5h(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.i4h
    public final yxh a(deg degVar) throws GeneralSecurityException {
        byte b2 = 5;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        switch (this.a) {
            case 2:
                k9f k9fVar = y6h.a;
                if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    fw7.y("Wrong type URL in call to HmacProtoSerialization.parseKey");
                    return null;
                }
                try {
                    tgh tghVar = (tgh) degVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    l9h l9hVarI = l9h.I(tghVar, fhh.b);
                    if (l9hVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    s9g s9gVar = new s9g((byte) 9);
                    s9gVar.c(l9hVarI.H().k());
                    s9gVar.h(l9hVarI.G().G());
                    s9gVar.d = (k6h) y6h.a.n(l9hVarI.G().F());
                    s9gVar.e = y6h.b((b3g) degVar.d);
                    l6h l6hVarT = s9gVar.t();
                    x0h x0hVar = new x0h(b2, (boolean) (objArr == true ? 1 : 0));
                    x0hVar.b = l6hVarT;
                    x0hVar.c = new kcg(lfh.a(l9hVarI.H().a()), (byte) 5);
                    x0hVar.d = (Integer) degVar.e;
                    return x0hVar.y();
                } catch (bih | IllegalArgumentException unused) {
                    fue.r("Parsing HmacKey failed");
                    return null;
                }
            case 3:
            case 4:
            default:
                g5h g5hVar = heh.a;
                String str = (String) degVar.a;
                if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
                    fw7.y("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) degVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    fbh fbhVarN = fbh.N(tghVar2, fhh.b);
                    if (fbhVarN.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    hbh hbhVarG = fbhVarN.G();
                    if (hbhVarG.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger = new BigInteger(1, hbhVarG.H().a());
                    int iBitLength = bigInteger.bitLength();
                    BigInteger bigInteger2 = new BigInteger(1, hbhVarG.I().a());
                    BigInteger bigInteger3 = xch.g;
                    vch vchVar = new vch();
                    k9f k9fVar2 = heh.g;
                    vchVar.c = (wch) k9fVar2.n(hbhVarG.G().F());
                    vchVar.d = (wch) k9fVar2.n(hbhVarG.G().G());
                    vchVar.b = bigInteger2;
                    vchVar.a(iBitLength);
                    vchVar.b(hbhVarG.G().H());
                    vchVar.f = heh.b((b3g) degVar.d);
                    xch xchVarC = vchVar.c();
                    x0h x0hVar2 = new x0h((byte) 8, z);
                    x0hVar2.b = xchVarC;
                    x0hVar2.c = bigInteger;
                    x0hVar2.d = (Integer) degVar.e;
                    zch zchVarB = x0hVar2.B();
                    fvd fvdVar = new fvd((int) (objArr5 == true ? 1 : 0));
                    fvdVar.a = zchVarB;
                    mbg mbgVarE = heh.e(fbhVarN.I());
                    mbg mbgVarE2 = heh.e(fbhVarN.J());
                    fvdVar.c = mbgVarE;
                    fvdVar.d = mbgVarE2;
                    fvdVar.b = heh.e(fbhVarN.H());
                    mbg mbgVarE3 = heh.e(fbhVarN.K());
                    mbg mbgVarE4 = heh.e(fbhVarN.L());
                    fvdVar.e = mbgVarE3;
                    fvdVar.f = mbgVarE4;
                    fvdVar.H = heh.e(fbhVarN.M());
                    return fvdVar.D();
                } catch (bih | IllegalArgumentException unused2) {
                    fue.r("Parsing RsaSsaPssPrivateKey failed");
                    return null;
                }
            case 5:
                g5h g5hVar2 = tdh.a;
                String str2 = (String) degVar.a;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
                    fw7.y("Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    tgh tghVar3 = (tgh) degVar.b;
                    fhh fhhVar3 = fhh.a;
                    int i3 = mgh.a;
                    x8h x8hVarI = x8h.I(tghVar3, fhh.b);
                    if (x8hVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    z8h z8hVarG = x8hVarI.G();
                    if (z8hVarG.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    s9g s9gVar2 = new s9g((byte) 10);
                    s9gVar2.d = tdh.b(z8hVarG.G().F());
                    s9gVar2.b = tdh.h(z8hVarG.G().K());
                    s9gVar2.c = tdh.g(z8hVarG.G().J());
                    s9gVar2.e = tdh.c((b3g) degVar.d);
                    xbh xbhVarU = s9gVar2.u();
                    x0h x0hVar3 = new x0h((byte) 6, (boolean) (objArr2 == true ? 1 : 0));
                    x0hVar3.b = xbhVarU;
                    x0hVar3.c = new ECPoint(new BigInteger(1, z8hVarG.H().a()), new BigInteger(1, z8hVarG.I().a()));
                    x0hVar3.d = (Integer) degVar.e;
                    zbh zbhVarZ = x0hVar3.z();
                    dye dyeVar = new dye();
                    dyeVar.b = zbhVarZ;
                    dyeVar.c = new mbg(new BigInteger(1, x8hVarI.H().a()));
                    return dyeVar.f();
                } catch (bih | IllegalArgumentException unused3) {
                    fue.r("Parsing EcdsaPrivateKey failed");
                    return null;
                }
            case 6:
                g5h g5hVar3 = vdh.a;
                String str3 = (String) degVar.a;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
                    fw7.y("Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str3)));
                    return null;
                }
                try {
                    tgh tghVar4 = (tgh) degVar.b;
                    fhh fhhVar4 = fhh.a;
                    int i4 = mgh.a;
                    c9h c9hVarI = c9h.I(tghVar4, fhh.b);
                    if (c9hVarI.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    e9h e9hVarH = c9hVarI.H();
                    if (e9hVarH.F() == 0) {
                        return cch.o(gch.o(vdh.b((b3g) degVar.d), lfh.a(e9hVarH.G().a()), (Integer) degVar.e), new kcg(lfh.a(c9hVarI.G().a()), (byte) 5));
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (bih unused4) {
                    fue.r("Parsing Ed25519PrivateKey failed");
                    return null;
                }
            case 7:
                g5h g5hVar4 = eeh.a;
                String str4 = (String) degVar.a;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    fw7.y("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str4)));
                    return null;
                }
                try {
                    tgh tghVar5 = (tgh) degVar.b;
                    fhh fhhVar5 = fhh.a;
                    int i5 = mgh.a;
                    xah xahVarN = xah.N(tghVar5, fhh.b);
                    if (xahVarN.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    zah zahVarG = xahVarN.G();
                    if (zahVarG.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger4 = new BigInteger(1, zahVarG.H().a());
                    int iBitLength2 = bigInteger4.bitLength();
                    BigInteger bigInteger5 = new BigInteger(1, zahVarG.I().a());
                    BigInteger bigInteger6 = rch.e;
                    pch pchVar = new pch();
                    pchVar.c = (qch) eeh.g.n(zahVarG.G().F());
                    pchVar.b = bigInteger5;
                    pchVar.a(iBitLength2);
                    pchVar.d = eeh.b((b3g) degVar.d);
                    rch rchVarB = pchVar.b();
                    x0h x0hVar4 = new x0h((byte) 7, (boolean) (objArr4 == true ? 1 : 0));
                    x0hVar4.b = rchVarB;
                    x0hVar4.c = bigInteger4;
                    x0hVar4.d = (Integer) degVar.e;
                    tch tchVarA = x0hVar4.A();
                    fvd fvdVar2 = new fvd((int) (objArr3 == true ? 1 : 0));
                    fvdVar2.a = tchVarA;
                    mbg mbgVarD = eeh.d(xahVarN.I());
                    mbg mbgVarD2 = eeh.d(xahVarN.J());
                    fvdVar2.c = mbgVarD;
                    fvdVar2.d = mbgVarD2;
                    fvdVar2.b = eeh.d(xahVarN.H());
                    mbg mbgVarD3 = eeh.d(xahVarN.K());
                    mbg mbgVarD4 = eeh.d(xahVarN.L());
                    fvdVar2.e = mbgVarD3;
                    fvdVar2.f = mbgVarD4;
                    fvdVar2.H = eeh.d(xahVarN.M());
                    return fvdVar2.C();
                } catch (bih | IllegalArgumentException unused5) {
                    fue.r("Parsing RsaSsaPkcs1PrivateKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.il9
    public final /* synthetic */ void accept(Object obj, Object obj2) {
        int i = n3i.M;
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) {
        switch (this.a) {
            case 11:
                return jhh.q(os1Var);
            case 14:
                return wkh.l(os1Var);
            default:
                return lnh.k(os1Var);
        }
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 3:
                gch gchVar = (gch) yxhVar;
                if (iyh.e(1)) {
                    try {
                        return ceh.b(gchVar);
                    } catch (GeneralSecurityException unused) {
                        return new deh(gchVar.e.b(), gchVar.f.b(), gchVar.d.a != npg.K ? new byte[0] : new byte[]{0});
                    }
                }
                fue.r("Can not use Ed25519 in FIPS-mode.");
                return null;
            default:
                ych ychVar = (ych) yxhVar;
                try {
                    return wdh.b(ychVar);
                } catch (NoSuchProviderException unused2) {
                    KeyFactory keyFactory = (KeyFactory) zeh.g.a.zza("RSA");
                    zch zchVar = ychVar.d;
                    zch zchVar2 = ychVar.d;
                    RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(zchVar.e, zchVar2.d.b, (BigInteger) ychVar.e.a, (BigInteger) ychVar.f.a, (BigInteger) ychVar.g.a, (BigInteger) ychVar.h.a, (BigInteger) ychVar.i.a, (BigInteger) ychVar.j.a));
                    xch xchVar = zchVar2.d;
                    k9f k9fVar = kfh.a;
                    ffh ffhVar = (ffh) k9fVar.g(xchVar.d);
                    ffh ffhVar2 = (ffh) k9fVar.g(xchVar.e);
                    zchVar2.f.b();
                    zchVar2.d.getClass();
                    jeh jehVar = new jeh();
                    if (t3h.a()) {
                        fue.r("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
                        return null;
                    }
                    rzh.l(ffhVar);
                    if (!ffhVar.equals(ffhVar2)) {
                        fue.r("sigHash and mgf1Hash must be the same");
                        return null;
                    }
                    rzh.m(rSAPrivateCrtKey.getModulus().bitLength());
                    rzh.n(rSAPrivateCrtKey.getPublicExponent());
                    return jehVar;
                }
        }
    }

    @Override // defpackage.efh
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
    }

    @Override // defpackage.nfi, defpackage.gji
    public final os1 e(bfh bfhVar) {
        switch (this.a) {
            case 13:
                return pjh.k((shg) bfhVar);
            default:
                return gdi.a((a4i) bfhVar);
        }
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) {
        switch (this.a) {
            case 10:
                return wgh.k(bu7Var);
            default:
                return g0i.b(bu7Var);
        }
    }

    @Override // defpackage.f5h
    public final mzg h(q8f q8fVar) throws GeneralSecurityException {
        g5h g5hVar = w6h.a;
        String str = (String) q8fVar.d;
        if (!str.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            fw7.y("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            tgh tghVar = (tgh) q8fVar.b;
            fhh fhhVar = fhh.a;
            int i = mgh.a;
            k7h k7hVarH = k7h.H(tghVar, fhh.b);
            x0h x0hVar = new x0h((byte) 4);
            x0hVar.f(k7hVarH.F());
            x0hVar.l(k7hVarH.G().F());
            x0hVar.c = w6h.b((b3g) q8fVar.c);
            return x0hVar.x();
        } catch (bih e2) {
            fue.o("Parsing AesCmacParameters failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.h5h
    public final q8f j(mzg mzgVar) {
        return ((p4h) mzgVar).a;
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        return yih.o((chg) cseVar);
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final void mo85zza(Object obj) {
        switch (this.a) {
            case 16:
                int i = xzh.C0;
                ((w4e) obj).L(ash.a(new z12("Player release timed out.", (byte) 24), 1003));
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            default:
                break;
            case 21:
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                break;
            case 23:
                break;
            case 24:
                break;
            case 25:
                break;
            case 26:
                break;
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        switch (this.a) {
            case 20:
                break;
        }
        return bbi.b((a4i) bfhVar);
    }
}
