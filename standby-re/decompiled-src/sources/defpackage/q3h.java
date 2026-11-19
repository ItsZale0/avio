package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.ECPoint;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q3h implements o5h, f5h, i4h, gji, vhi, efi, cii, zmf, nfi, wai {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ q3h b = new q3h(1);
    public static final /* synthetic */ q3h c = new q3h(2);
    public static final /* synthetic */ q3h d = new q3h(3);
    public static final /* synthetic */ q3h e = new q3h(4);
    public static final /* synthetic */ q3h f = new q3h(5);
    public static final /* synthetic */ q3h H = new q3h(6);
    public static final /* synthetic */ q3h I = new q3h(7);
    public static final /* synthetic */ q3h J = new q3h(8);
    public static final /* synthetic */ q3h K = new q3h(15);

    public /* synthetic */ q3h(int i, int i2) {
        this.a = (byte) 16;
    }

    public static Cipher f() {
        try {
            Cipher cipher = (Cipher) r3h.a.get();
            if (cipher != null) {
                return cipher;
            }
            throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e2) {
            fue.o("AES GCM SIV cipher is not available or is invalid.", e2);
            return null;
        }
    }

    @Override // defpackage.i4h
    public final yxh a(deg degVar) throws GeneralSecurityException {
        boolean z = false;
        switch (this.a) {
            case 5:
                g5h g5hVar = tdh.a;
                String str = (String) degVar.a;
                if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPublicKey")) {
                    fw7.y("Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    tgh tghVar = (tgh) degVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    z8h z8hVarJ = z8h.J(tghVar, fhh.b);
                    if (z8hVarJ.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    s9g s9gVar = new s9g((byte) 10);
                    s9gVar.d = tdh.b(z8hVarJ.G().F());
                    s9gVar.b = tdh.h(z8hVarJ.G().K());
                    s9gVar.c = tdh.g(z8hVarJ.G().J());
                    s9gVar.e = tdh.c((b3g) degVar.d);
                    xbh xbhVarU = s9gVar.u();
                    x0h x0hVar = new x0h((byte) 6, z);
                    x0hVar.b = xbhVarU;
                    x0hVar.c = new ECPoint(new BigInteger(1, z8hVarJ.H().a()), new BigInteger(1, z8hVarJ.I().a()));
                    x0hVar.d = (Integer) degVar.e;
                    return x0hVar.z();
                } catch (bih | IllegalArgumentException unused) {
                    fue.r("Parsing EcdsaPublicKey failed");
                    return null;
                }
            case 6:
                g5h g5hVar2 = vdh.a;
                String str2 = (String) degVar.a;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.Ed25519PublicKey")) {
                    fw7.y("Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) degVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    e9h e9hVarH = e9h.H(tghVar2, fhh.b);
                    if (e9hVarH.F() == 0) {
                        return gch.o(vdh.b((b3g) degVar.d), lfh.a(e9hVarH.G().a()), (Integer) degVar.e);
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (bih unused2) {
                    fue.r("Parsing Ed25519PublicKey failed");
                    return null;
                }
            case 7:
                g5h g5hVar3 = eeh.a;
                String str3 = (String) degVar.a;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey")) {
                    fw7.y("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str3)));
                    return null;
                }
                try {
                    tgh tghVar3 = (tgh) degVar.b;
                    fhh fhhVar3 = fhh.a;
                    int i3 = mgh.a;
                    zah zahVarJ = zah.J(tghVar3, fhh.b);
                    if (zahVarJ.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger = new BigInteger(1, zahVarJ.H().a());
                    int iBitLength = bigInteger.bitLength();
                    BigInteger bigInteger2 = rch.e;
                    pch pchVar = new pch();
                    pchVar.c = (qch) eeh.g.n(zahVarJ.G().F());
                    pchVar.b = new BigInteger(1, zahVarJ.I().a());
                    pchVar.a(iBitLength);
                    pchVar.d = eeh.b((b3g) degVar.d);
                    rch rchVarB = pchVar.b();
                    x0h x0hVar2 = new x0h((byte) 7, z);
                    x0hVar2.b = rchVarB;
                    x0hVar2.c = bigInteger;
                    x0hVar2.d = (Integer) degVar.e;
                    return x0hVar2.A();
                } catch (bih | IllegalArgumentException unused3) {
                    fue.r("Parsing RsaSsaPkcs1PublicKey failed");
                    return null;
                }
            default:
                g5h g5hVar4 = heh.a;
                String str4 = (String) degVar.a;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey")) {
                    fw7.y("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: ".concat(String.valueOf(str4)));
                    return null;
                }
                try {
                    tgh tghVar4 = (tgh) degVar.b;
                    fhh fhhVar4 = fhh.a;
                    int i4 = mgh.a;
                    hbh hbhVarJ = hbh.J(tghVar4, fhh.b);
                    if (hbhVarJ.F() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    BigInteger bigInteger3 = new BigInteger(1, hbhVarJ.H().a());
                    int iBitLength2 = bigInteger3.bitLength();
                    BigInteger bigInteger4 = xch.g;
                    vch vchVar = new vch();
                    k9f k9fVar = heh.g;
                    vchVar.c = (wch) k9fVar.n(hbhVarJ.G().F());
                    vchVar.d = (wch) k9fVar.n(hbhVarJ.G().G());
                    vchVar.b = new BigInteger(1, hbhVarJ.I().a());
                    vchVar.a(iBitLength2);
                    vchVar.b(hbhVarJ.G().H());
                    vchVar.f = heh.b((b3g) degVar.d);
                    xch xchVarC = vchVar.c();
                    x0h x0hVar3 = new x0h((byte) 8, z);
                    x0hVar3.b = xchVarC;
                    x0hVar3.c = bigInteger3;
                    x0hVar3.d = (Integer) degVar.e;
                    return x0hVar3.B();
                } catch (bih | IllegalArgumentException unused4) {
                    fue.r("Parsing RsaSsaPssPublicKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) {
        switch (this.a) {
            case 12:
                return nhh.j(os1Var);
            default:
                return dai.c(os1Var);
        }
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 1:
                return new hfh((i6h) yxhVar);
            case 2:
            default:
                sch schVar = (sch) yxhVar;
                int i = w5h.a;
                if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                    (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
                }
                Provider providerF = kdh.f();
                KeyFactory keyFactory = providerF != null ? KeyFactory.getInstance("RSA", providerF) : (KeyFactory) zeh.g.a.zza("RSA");
                tch tchVar = schVar.d;
                BigInteger bigInteger = tchVar.e;
                rch rchVar = tchVar.d;
                feh fehVar = new feh((RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, rchVar.b, (BigInteger) schVar.e.a, (BigInteger) schVar.f.a, (BigInteger) schVar.g.a, (BigInteger) schVar.h.a, (BigInteger) schVar.i.a, (BigInteger) schVar.j.a)), rchVar.d, tchVar.f.b(), rchVar.c != kce.Q ? feh.g : feh.h, providerF != null ? geh.c(tchVar, providerF) : ifh.b(tchVar), providerF);
                Provider provider = fehVar.f;
                String str = fehVar.b;
                Signature signature = provider != null ? Signature.getInstance(str, provider) : (Signature) zeh.d.a.zza(str);
                signature.initSign(fehVar.a);
                byte[] bArr = feh.i;
                signature.update(bArr);
                byte[] bArr2 = fehVar.d;
                if (bArr2.length > 0) {
                    signature.update(bArr2);
                }
                byte[] bArrSign = signature.sign();
                byte[] bArr3 = fehVar.c;
                if (bArr3.length > 0) {
                    bArrSign = azh.T(bArr3, bArrSign);
                }
                try {
                    fehVar.e.a(bArrSign, bArr);
                    return fehVar;
                } catch (GeneralSecurityException e2) {
                    dm3.h("RSA signature computation error", e2);
                    return null;
                }
            case 3:
                zbh zbhVar = (zbh) yxhVar;
                byte[] bArr4 = udh.g;
                Provider providerF2 = kdh.f();
                k9f k9fVar = udh.k;
                xbh xbhVar = zbhVar.d;
                return new udh((ECPublicKey) (providerF2 != null ? KeyFactory.getInstance("EC", providerF2) : (KeyFactory) zeh.g.a.zza("EC")).generatePublic(new ECPublicKeySpec(zbhVar.e, ezh.g((veh) k9fVar.g(xbhVar.b)))), (ffh) udh.i.g(xbhVar.c), (weh) udh.j.g(xbhVar.a), zbhVar.f.b(), xbhVar.d != ekg.L ? udh.g : udh.h, providerF2);
        }
    }

    @Override // defpackage.wai
    public final byte[] d(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, byte[] bArr4) throws GeneralSecurityException {
        if (bArr.length != 32) {
            throw new InvalidAlgorithmParameterException("Unexpected key length: 32");
        }
        try {
            bqh.c();
            Provider provider = bqh.c().getProvider();
            if (!k2i.h(1)) {
                fue.r("Can not use ChaCha20Poly1305 in FIPS-mode.");
                return null;
            }
            if (bArr.length != 32) {
                throw new InvalidKeyException("The key length in bytes must be 32.");
            }
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "ChaCha20");
            if (bArr3 == null) {
                js.t("ciphertext is null");
                return null;
            }
            if (bArr2.length != 12) {
                fue.r("nonce length must be 12 bytes.");
                return null;
            }
            int length = bArr3.length;
            if (length < i + 16) {
                fue.r("ciphertext too short");
                return null;
            }
            IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr2);
            Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", provider);
            cipher.init(2, secretKeySpec, ivParameterSpec);
            return cipher.doFinal(bArr3, i, length - i);
        } catch (GeneralSecurityException unused) {
            return new rrh(bArr, (byte) 0).l(ByteBuffer.wrap(Arrays.copyOfRange(bArr3, i, bArr3.length)), bArr2, bArr4);
        }
    }

    @Override // defpackage.gji
    public final Object e(bfh bfhVar) {
        switch (this.a) {
            case 9:
                neh nehVar = (neh) bfhVar;
                ued uedVar = nehVar.g;
                di7 di7Var = nehVar.f;
                fji fjiVar = vgh.a;
                try {
                    bqh.c();
                    return new tuh(((ued) di7Var.b).b(), uedVar.b(), bqh.c().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new scd(((ued) di7Var.b).b(), uedVar.b(), (byte) 2);
                }
            case 17:
                os1 os1Var = ((agi) bfhVar).e;
                ive iveVar = (ive) os1Var.e;
                g4i.m(iveVar);
                g4i.i(iveVar, (Integer) os1Var.f).b();
                return new l0i();
            case 18:
                return idd.a((u2i) bfhVar);
            case 20:
                return xcd.b((r2i) bfhVar);
            default:
                os1 os1Var2 = ((agi) bfhVar).e;
                g4i.i((ive) os1Var2.e, (Integer) os1Var2.f).b();
                return new cbi();
        }
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) {
        switch (this.a) {
            case 11:
                return jhh.r(bu7Var);
            default:
                return wkh.m(bu7Var);
        }
    }

    @Override // defpackage.f5h
    public final mzg h(q8f q8fVar) throws GeneralSecurityException {
        k9f k9fVar = y6h.a;
        String str = (String) q8fVar.d;
        if (!str.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            fw7.y("Wrong type URL in call to HmacProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            tgh tghVar = (tgh) q8fVar.b;
            fhh fhhVar = fhh.a;
            int i = mgh.a;
            n9h n9hVarI = n9h.I(tghVar, fhh.b);
            if (n9hVarI.H() != 0) {
                int iH = n9hVarI.H();
                throw new GeneralSecurityException(k36.l(iH, "Parsing HmacParameters failed: unknown Version ", new StringBuilder(String.valueOf(iH).length() + 47)));
            }
            s9g s9gVar = new s9g((byte) 9);
            s9gVar.c(n9hVarI.G());
            s9gVar.h(n9hVarI.F().G());
            s9gVar.d = (k6h) y6h.a.n(n9hVarI.F().F());
            s9gVar.e = y6h.b((b3g) q8fVar.c);
            return s9gVar.t();
        } catch (bih e2) {
            fue.o("Parsing HmacParameters failed: ", e2);
            return null;
        }
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        switch (this.a) {
            case 13:
                return bu7.W("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", pjh.o(((rkg) cseVar).a), sqi.u().d());
            default:
                n2i n2iVar = (n2i) cseVar;
                ive iveVarF = dai.f(n2iVar.d);
                yqi yqiVarU = ari.u();
                eri eriVarH = dai.h(n2iVar);
                yqiVarU.d();
                ari.x((ari) yqiVarU.b, eriVarH);
                return bu7.W("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", iveVarF, ((ari) yqiVarU.c()).d());
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        switch (this.a) {
            case 15:
                break;
            case 16:
                int i = xzh.C0;
                ((w4e) obj).j();
                break;
            case 24:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
            default:
                break;
        }
    }

    @Override // defpackage.wai
    public final byte[] zzb() {
        return pbi.k;
    }

    public /* synthetic */ q3h(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.wai
    public final int zza() {
        return 32;
    }

    @Override // defpackage.gji
    public final os1 e(bfh bfhVar) {
        y4i y4iVar = (y4i) bfhVar;
        return os1.S("type.googleapis.com/google.crypto.tink.HpkePublicKey", gdi.i(y4iVar).d(), iue.f, gdi.f(y4iVar.e.d), y4iVar.h);
    }
}
