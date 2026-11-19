package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import java.security.Provider;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z5h implements o5h, i4h, f5h, efh, efi, vhi, nfi, brg, cii, zmf, aki, zcb, gji {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ z5h b = new z5h((byte) 0);
    public static final /* synthetic */ z5h c = new z5h((byte) 1);
    public static final /* synthetic */ z5h d = new z5h((byte) 3);
    public static final /* synthetic */ z5h e = new z5h((byte) 4);
    public static final /* synthetic */ z5h f = new z5h((byte) 5);
    public static final /* synthetic */ z5h H = new z5h((byte) 6);
    public static final /* synthetic */ z5h I = new z5h((byte) 7);
    public static final /* synthetic */ z5h J = new z5h((byte) 13);
    public static final /* synthetic */ z5h K = new z5h((byte) 20);

    public /* synthetic */ z5h(uod uodVar, int i) {
        this.a = (byte) 16;
    }

    @Override // defpackage.i4h
    public final yxh a(deg degVar) throws GeneralSecurityException {
        g5h g5hVar = w6h.a;
        if (!((String) degVar.a).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            fw7.y("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
            return null;
        }
        try {
            tgh tghVar = (tgh) degVar.b;
            fhh fhhVar = fhh.a;
            int i = mgh.a;
            i7h i7hVarI = i7h.I(tghVar, fhh.b);
            if (i7hVarI.F() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            x0h x0hVar = new x0h((byte) 4);
            x0hVar.f(i7hVarI.G().k());
            x0hVar.l(i7hVarI.H().F());
            x0hVar.c = w6h.b((b3g) degVar.d);
            b6h b6hVarX = x0hVar.x();
            x0h x0hVar2 = new x0h((byte) 3, false);
            x0hVar2.b = b6hVarX;
            x0hVar2.c = new kcg(lfh.a(i7hVarI.G().a()), (byte) 5);
            x0hVar2.d = (Integer) degVar.e;
            return x0hVar2.w();
        } catch (bih | IllegalArgumentException unused) {
            fue.r("Parsing AesCmacKey failed");
            return null;
        }
    }

    @Override // defpackage.efi
    public final bfh b(os1 os1Var) throws GeneralSecurityException {
        switch (this.a) {
            case 10:
                return wgh.j(os1Var);
            default:
                if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.AesSivKey")) {
                    fw7.y("Wrong type URL in call to AesSivParameters.parseParameters");
                    return null;
                }
                try {
                    rtd rtdVar = (rtd) os1Var.d;
                    oud oudVar = oud.a;
                    int i = dtd.a;
                    bqi bqiVarW = bqi.w(rtdVar, oud.a);
                    if (bqiVarW.u() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    int iF = bqiVarW.x().f();
                    if (iF != 32 && iF != 48 && iF != 64) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported", Integer.valueOf(iF)));
                    }
                    oyh oyhVar = new oyh(iF, g0i.c((ive) os1Var.e));
                    x0h x0hVar = new x0h((byte) 12, false);
                    x0hVar.b = oyhVar;
                    x0hVar.c = new di7((Object) ued.a(bqiVarW.x().w()), (byte) 19);
                    x0hVar.d = (Integer) os1Var.f;
                    return x0hVar.C();
                } catch (ewd unused) {
                    fue.r("Parsing AesSivKey failed");
                    return null;
                }
        }
    }

    @Override // defpackage.o5h
    public final Object c(yxh yxhVar) throws GeneralSecurityException {
        switch (this.a) {
            case 0:
                x5h x5hVar = (x5h) yxhVar;
                j5h j5hVar = a6h.a;
                if (x5hVar.d.a == 32) {
                    return new hfh(x5hVar);
                }
                fue.r("AesCmacKey size wrong, must be 32 bytes");
                return null;
            default:
                deg degVar = ((o4h) yxhVar).d;
                uyh.A((b3g) degVar.d, (Integer) degVar.e).b();
                return new wdh();
        }
    }

    @Override // defpackage.efh
    public final /* bridge */ /* synthetic */ Object d(String str, Provider provider) {
        switch (this.a) {
            case 8:
                return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
            default:
                return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
        }
    }

    @Override // defpackage.nfi, defpackage.gji
    public final os1 e(bfh bfhVar) {
        return yih.m((nbg) bfhVar);
    }

    @Override // defpackage.vhi
    public final cse g(bu7 bu7Var) {
        return nhh.l(bu7Var);
    }

    @Override // defpackage.zcb
    public final Object get() {
        Object obj = x6i.i;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(jo9.b);
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof u57 ? (u57) scheduledExecutorServiceNewSingleThreadScheduledExecutor : new u57(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
    }

    @Override // defpackage.f5h
    public final mzg h(q8f q8fVar) throws GeneralSecurityException {
        switch (this.a) {
            case 4:
                g5h g5hVar = tdh.a;
                String str = (String) q8fVar.d;
                if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
                    fw7.y("Wrong type URL in call to EcdsaProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
                    return null;
                }
                try {
                    tgh tghVar = (tgh) q8fVar.b;
                    fhh fhhVar = fhh.a;
                    int i = mgh.a;
                    t8h t8hVarG = t8h.G(tghVar, fhh.b);
                    s9g s9gVar = new s9g((byte) 10);
                    s9gVar.d = tdh.b(t8hVarG.F().F());
                    s9gVar.b = tdh.h(t8hVarG.F().K());
                    s9gVar.c = tdh.g(t8hVarG.F().J());
                    s9gVar.e = tdh.c((b3g) q8fVar.c);
                    return s9gVar.u();
                } catch (bih e2) {
                    fue.o("Parsing EcdsaParameters failed: ", e2);
                    return null;
                }
            case 5:
                g5h g5hVar2 = vdh.a;
                String str2 = (String) q8fVar.d;
                if (!str2.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
                    fw7.y("Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: ".concat(String.valueOf(str2)));
                    return null;
                }
                try {
                    tgh tghVar2 = (tgh) q8fVar.b;
                    fhh fhhVar2 = fhh.a;
                    int i2 = mgh.a;
                    if (a9h.G(tghVar2, fhh.b).F() == 0) {
                        return new bch(vdh.b((b3g) q8fVar.c));
                    }
                    throw new GeneralSecurityException("Only version 0 keys are accepted");
                } catch (bih e3) {
                    fue.o("Parsing Ed25519Parameters failed: ", e3);
                    return null;
                }
            case 6:
                g5h g5hVar3 = eeh.a;
                String str3 = (String) q8fVar.d;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
                    fw7.y("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: ".concat(String.valueOf(str3)));
                    return null;
                }
                try {
                    tgh tghVar3 = (tgh) q8fVar.b;
                    fhh fhhVar3 = fhh.a;
                    int i3 = mgh.a;
                    tah tahVarI = tah.I(tghVar3, fhh.b);
                    BigInteger bigInteger = rch.e;
                    pch pchVar = new pch();
                    pchVar.c = (qch) eeh.g.n(tahVarI.F().F());
                    pchVar.b = new BigInteger(1, tahVarI.H().a());
                    pchVar.a(tahVarI.G());
                    pchVar.d = eeh.b((b3g) q8fVar.c);
                    return pchVar.b();
                } catch (bih e4) {
                    fue.o("Parsing RsaSsaPkcs1Parameters failed: ", e4);
                    return null;
                }
            default:
                g5h g5hVar4 = heh.a;
                String str4 = (String) q8fVar.d;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
                    fw7.y("Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: ".concat(String.valueOf(str4)));
                    return null;
                }
                try {
                    tgh tghVar4 = (tgh) q8fVar.b;
                    fhh fhhVar4 = fhh.a;
                    int i4 = mgh.a;
                    bbh bbhVarI = bbh.I(tghVar4, fhh.b);
                    BigInteger bigInteger2 = xch.g;
                    vch vchVar = new vch();
                    k9f k9fVar = heh.g;
                    vchVar.c = (wch) k9fVar.n(bbhVarI.F().F());
                    vchVar.d = (wch) k9fVar.n(bbhVarI.F().G());
                    vchVar.b = new BigInteger(1, bbhVarI.H().a());
                    vchVar.a(bbhVarI.G());
                    vchVar.b(bbhVarI.F().H());
                    vchVar.f = heh.b((b3g) q8fVar.c);
                    return vchVar.c();
                } catch (bih e5) {
                    fue.o("Parsing RsaSsaPssParameters failed: ", e5);
                    return null;
                }
        }
    }

    @Override // defpackage.aki
    public final Object i(kle kleVar, gie gieVar) throws GeneralSecurityException {
        ued uedVarL;
        if (!mki.a(kleVar)) {
            fue.r("keyset doesn't contain a valid primary key");
            return null;
        }
        tp2 tp2Var = new tp2((byte) 1);
        for (int i = 0; i < kleVar.b.size(); i++) {
            dke dkeVarD = kleVar.d(i);
            if (dkeVarD.b == kce.c) {
                r8e r8eVar = (r8e) gieVar.c(dkeVarD);
                bfh bfhVar = dkeVarD.a;
                if (bfhVar instanceof j8i) {
                    uedVarL = ((j8i) bfhVar).m().l();
                } else {
                    if (!(bfhVar instanceof agi)) {
                        throw new GeneralSecurityException(dh2.m("Cannot get output prefix for key of class ", bfhVar.getClass().getName(), " with parameters ", String.valueOf(bfhVar.j())));
                    }
                    uedVarL = ((agi) bfhVar).l();
                }
                tp2Var.b(uedVarL, new ubi(r8eVar, dkeVarD.c));
            }
        }
        kleVar.c();
        return new vbi(tp2Var.c());
    }

    @Override // defpackage.cii
    public final bu7 k(cse cseVar) {
        switch (this.a) {
            case 14:
                return lnh.h((eih) cseVar);
            default:
                return gdi.b((w3i) cseVar);
        }
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        switch (this.a) {
            case 15:
                ((w4e) obj).zzg();
                break;
            case 16:
                int i = xzh.C0;
                ((w4e) obj).zzc();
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
        return cbi.a((y4i) bfhVar);
    }

    public /* synthetic */ z5h(byte b2) {
        this.a = b2;
    }

    public /* synthetic */ z5h(xzh xzhVar) {
        this.a = (byte) 15;
    }

    @Override // defpackage.brg
    public final /* synthetic */ Object zza() {
        return new irh();
    }
}
