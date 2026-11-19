package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.RSAKeyGenParameterSpec;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e0h {
    public static final /* synthetic */ e0h b = new e0h(0);
    public static final /* synthetic */ e0h c = new e0h(1);
    public static final /* synthetic */ e0h d = new e0h(2);
    public static final /* synthetic */ e0h e = new e0h(3);
    public static final /* synthetic */ e0h f = new e0h(4);
    public static final /* synthetic */ e0h g = new e0h(5);
    public static final /* synthetic */ e0h h = new e0h(6);
    public static final /* synthetic */ e0h i = new e0h(7);
    public static final /* synthetic */ e0h j = new e0h(8);
    public static final /* synthetic */ e0h k = new e0h(9);
    public static final /* synthetic */ e0h l = new e0h(10);
    public static final /* synthetic */ e0h m = new e0h(11);
    public static final /* synthetic */ e0h n = new e0h(12);
    public static final /* synthetic */ e0h o = new e0h(13);
    public static final /* synthetic */ e0h p = new e0h(14);
    public static final /* synthetic */ e0h q = new e0h(15);
    public final /* synthetic */ byte a;

    public /* synthetic */ e0h(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final yxh a(mzg mzgVar, Integer num) throws GeneralSecurityException {
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        switch (this.a) {
            case 0:
                p0h p0hVar = (p0h) mzgVar;
                j5h j5hVar = g0h.a;
                int i3 = p0hVar.a;
                if (i3 != 16 && i3 != 32) {
                    fue.r("AES key size must be 16 or 32 bytes");
                    return null;
                }
                s9g s9gVar = new s9g((byte) 6);
                s9gVar.b = p0hVar;
                s9gVar.e = num;
                s9gVar.c = kcg.d(i3);
                s9gVar.d = kcg.d(p0hVar.b);
                return s9gVar.q();
            case 1:
                s0h s0hVar = (s0h) mzgVar;
                j5h j5hVar2 = r0h.a;
                int i4 = s0hVar.a;
                if (i4 == 24) {
                    fue.r("192 bit AES EAX Parameters are not valid");
                    return null;
                }
                q8f q8fVar = new q8f((byte) 28, (boolean) (objArr == true ? 1 : 0));
                q8fVar.b = s0hVar;
                q8fVar.d = num;
                q8fVar.c = kcg.d(i4);
                return q8fVar.q();
            case 2:
                w0h w0hVar = (w0h) mzgVar;
                j5h j5hVar3 = u0h.a;
                int i5 = w0hVar.a;
                if (i5 == 24) {
                    fue.r("192 bit AES GCM Parameters are not valid");
                    return null;
                }
                q8f q8fVar2 = new q8f((byte) 29, (boolean) (objArr2 == true ? 1 : 0));
                q8fVar2.b = w0hVar;
                q8fVar2.d = num;
                q8fVar2.c = kcg.d(i5);
                return q8fVar2.r();
            case 3:
                g1h g1hVar = (g1h) mzgVar;
                j5h j5hVar4 = z0h.a;
                x0h x0hVar = new x0h((byte) 0, false);
                x0hVar.b = g1hVar;
                x0hVar.d = num;
                x0hVar.c = kcg.d(g1hVar.a);
                return x0hVar.v();
            case 4:
                j5h j5hVar5 = i1h.a;
                return h1h.o(((j1h) mzgVar).a, kcg.d(32), num);
            case 5:
                j5h j5hVar6 = k1h.a;
                return m1h.o((n1h) mzgVar, num);
            case 6:
                m4h m4hVar = l1h.a;
                return p1h.o((x1h) mzgVar, num);
            case 7:
                return a2h.o((c2h) mzgVar, kcg.d(32), num);
            case 8:
                j5h j5hVar7 = j2h.a;
                return d2h.o(((k2h) mzgVar).a, kcg.d(32), num);
            case 9:
                w4h w4hVar = w4h.b;
                q8f q8fVar3 = ((p4h) mzgVar).a;
                g4h g4hVar = g4h.d;
                String str = (String) q8fVar3.d;
                m4h m4hVarD = g4hVar.d(str);
                if (!((Boolean) g4hVar.b.get(str)).booleanValue()) {
                    fue.r("Creating new keys is not allowed.");
                    return null;
                }
                q8f q8fVarA = q8f.a(m4hVarD.a, b3g.J, (tgh) q8fVar3.b);
                c5h c5hVar = c5h.b;
                deg degVarB = ((v5h) c5hVar.a.get()).b(w4h.b.b(((v5h) c5hVar.a.get()).d(q8fVarA), null));
                q9h q9hVarH = r9h.H();
                String str2 = (String) degVarB.a;
                q9hVarH.d();
                ((r9h) q9hVarH.b).J(str2);
                tgh tghVar = (tgh) degVarB.b;
                q9hVarH.d();
                ((r9h) q9hVarH.b).K(tghVar);
                int iB = uyh.B((myf) degVarB.c);
                q9hVarH.d();
                ((r9h) q9hVarH.b).M(iB);
                r9h r9hVar = (r9h) q9hVarH.g();
                return new o4h(deg.a(r9hVar.F(), r9hVar.G(), uyh.C(r9hVar.L()), (b3g) q8fVar3.c, num));
            case 10:
                b6h b6hVar = (b6h) mzgVar;
                j5h j5hVar8 = a6h.a;
                int i6 = b6hVar.a;
                if (i6 != 32) {
                    fue.r("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                x0h x0hVar2 = new x0h((byte) 3, false);
                x0hVar2.b = b6hVar;
                x0hVar2.c = kcg.d(i6);
                x0hVar2.d = num;
                return x0hVar2.w();
            case 11:
                l6h l6hVar = (l6h) mzgVar;
                j5h j5hVar9 = j6h.a;
                x0h x0hVar3 = new x0h((byte) 5, false);
                x0hVar3.b = l6hVar;
                x0hVar3.c = kcg.d(l6hVar.a);
                x0hVar3.d = num;
                return x0hVar3.y();
            case 12:
                xbh xbhVar = (xbh) mzgVar;
                if (t3h.a() && !t3h.b().booleanValue()) {
                    fue.r("Cannot create EcdsaPrivateKey in FIPS mode without FIPS module");
                    return null;
                }
                ECParameterSpec eCParameterSpec = xbhVar.b.b;
                KeyPairGenerator keyPairGenerator = (KeyPairGenerator) zeh.f.a.zza("EC");
                keyPairGenerator.initialize(eCParameterSpec);
                KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                ECPublicKey eCPublicKey = (ECPublicKey) keyPairGenerateKeyPair.getPublic();
                ECPrivateKey eCPrivateKey = (ECPrivateKey) keyPairGenerateKeyPair.getPrivate();
                x0h x0hVar4 = new x0h((byte) 6, false);
                x0hVar4.b = xbhVar;
                x0hVar4.d = num;
                x0hVar4.c = eCPublicKey.getW();
                zbh zbhVarZ = x0hVar4.z();
                dye dyeVar = new dye();
                dyeVar.b = zbhVarZ;
                dyeVar.c = new mbg(eCPrivateKey.getS());
                return dyeVar.f();
            case 13:
                bch bchVar = (bch) mzgVar;
                if (t3h.a()) {
                    fue.r("Cannot create a new Ed25519 Key as FIPS mode is enabled.");
                    return null;
                }
                byte[] bArrA = t5h.a(32);
                if (bArrA.length == 32) {
                    return cch.o(gch.o(bchVar.a, lfh.a(Arrays.copyOf(w3h.a(w3h.b(bArrA)), 32)), num), new kcg(lfh.a(Arrays.copyOf(bArrA, bArrA.length)), (byte) 5));
                }
                fw7.y("Given secret seed length is not 32");
                return null;
            case 14:
                rch rchVar = (rch) mzgVar;
                KeyPairGenerator keyPairGenerator2 = (KeyPairGenerator) zeh.f.a.zza("RSA");
                keyPairGenerator2.initialize(new RSAKeyGenParameterSpec(rchVar.a, new BigInteger(1, rchVar.b.toByteArray())));
                KeyPair keyPairGenerateKeyPair2 = keyPairGenerator2.generateKeyPair();
                RSAPublicKey rSAPublicKey = (RSAPublicKey) keyPairGenerateKeyPair2.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyPairGenerateKeyPair2.getPrivate();
                x0h x0hVar5 = new x0h((byte) 7, false);
                x0hVar5.b = rchVar;
                x0hVar5.c = rSAPublicKey.getModulus();
                x0hVar5.d = num;
                tch tchVarA = x0hVar5.A();
                fvd fvdVar = new fvd((int) (objArr3 == true ? 1 : 0));
                fvdVar.a = tchVarA;
                mbg mbgVar = new mbg(rSAPrivateCrtKey.getPrimeP());
                mbg mbgVar2 = new mbg(rSAPrivateCrtKey.getPrimeQ());
                fvdVar.c = mbgVar;
                fvdVar.d = mbgVar2;
                fvdVar.b = new mbg(rSAPrivateCrtKey.getPrivateExponent());
                mbg mbgVar3 = new mbg(rSAPrivateCrtKey.getPrimeExponentP());
                mbg mbgVar4 = new mbg(rSAPrivateCrtKey.getPrimeExponentQ());
                fvdVar.e = mbgVar3;
                fvdVar.f = mbgVar4;
                fvdVar.H = new mbg(rSAPrivateCrtKey.getCrtCoefficient());
                return fvdVar.C();
            default:
                xch xchVar = (xch) mzgVar;
                KeyPairGenerator keyPairGenerator3 = (KeyPairGenerator) zeh.f.a.zza("RSA");
                keyPairGenerator3.initialize(new RSAKeyGenParameterSpec(xchVar.a, new BigInteger(1, xchVar.b.toByteArray())));
                KeyPair keyPairGenerateKeyPair3 = keyPairGenerator3.generateKeyPair();
                RSAPublicKey rSAPublicKey2 = (RSAPublicKey) keyPairGenerateKeyPair3.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey2 = (RSAPrivateCrtKey) keyPairGenerateKeyPair3.getPrivate();
                x0h x0hVar6 = new x0h((byte) 8, false);
                x0hVar6.b = xchVar;
                x0hVar6.c = rSAPublicKey2.getModulus();
                x0hVar6.d = num;
                zch zchVarB = x0hVar6.B();
                fvd fvdVar2 = new fvd(i2);
                fvdVar2.a = zchVarB;
                mbg mbgVar5 = new mbg(rSAPrivateCrtKey2.getPrimeP());
                mbg mbgVar6 = new mbg(rSAPrivateCrtKey2.getPrimeQ());
                fvdVar2.c = mbgVar5;
                fvdVar2.d = mbgVar6;
                fvdVar2.b = new mbg(rSAPrivateCrtKey2.getPrivateExponent());
                mbg mbgVar7 = new mbg(rSAPrivateCrtKey2.getPrimeExponentP());
                mbg mbgVar8 = new mbg(rSAPrivateCrtKey2.getPrimeExponentQ());
                fvdVar2.e = mbgVar7;
                fvdVar2.f = mbgVar8;
                fvdVar2.H = new mbg(rSAPrivateCrtKey2.getCrtCoefficient());
                return fvdVar2.D();
        }
    }
}
